.class Lcom/deepe/stable/x4/e$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/x4/e$c;-><init>(Landroid/content/Context;Landroid/app/DatePickerDialog$OnDateSetListener;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/deepe/stable/x4/e$c;


# direct methods
.method constructor <init>(Lcom/deepe/stable/x4/e$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/x4/e$c$a;->d:Lcom/deepe/stable/x4/e$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/deepe/stable/x4/e$c$a;->d:Lcom/deepe/stable/x4/e$c;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    return-void
.end method
