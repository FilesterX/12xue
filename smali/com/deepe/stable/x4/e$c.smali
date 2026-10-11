.class Lcom/deepe/stable/x4/e$c;
.super Landroid/app/DatePickerDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepe/stable/x4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/app/DatePickerDialog$OnDateSetListener;III)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;Landroid/app/DatePickerDialog$OnDateSetListener;III)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 3
    sget-object p1, Lcom/deepe/stable/k2/b;->b0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 4
    sget-object p1, Lcom/deepe/stable/k2/b;->f:Ljava/lang/String;

    new-instance p2, Lcom/deepe/stable/x4/e$c$a;

    invoke-direct {p2, p0}, Lcom/deepe/stable/x4/e$c$a;-><init>(Lcom/deepe/stable/x4/e$c;)V

    const/4 p3, -0x2

    invoke-virtual {p0, p3, p1, p2}, Landroid/app/DatePickerDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method


# virtual methods
.method protected onStop()V
    .locals 0

    return-void
.end method
