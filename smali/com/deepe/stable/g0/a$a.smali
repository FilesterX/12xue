.class Lcom/deepe/stable/g0/a$a;
.super Lcom/deepe/stable/e/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepe/stable/g0/a;->a(Landroid/widget/CompoundButton;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/CompoundButton;

.field final synthetic b:I

.field final synthetic c:Lcom/deepe/stable/g0/a;


# direct methods
.method constructor <init>(Lcom/deepe/stable/g0/a;Landroid/widget/CompoundButton;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/deepe/stable/g0/a$a;->c:Lcom/deepe/stable/g0/a;

    iput-object p2, p0, Lcom/deepe/stable/g0/a$a;->a:Landroid/widget/CompoundButton;

    iput p3, p0, Lcom/deepe/stable/g0/a$a;->b:I

    invoke-direct {p0}, Lcom/deepe/stable/e/d;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/g0/a$a;->c:Lcom/deepe/stable/g0/a;

    iget-object v1, p0, Lcom/deepe/stable/g0/a$a;->a:Landroid/widget/CompoundButton;

    iget v2, p0, Lcom/deepe/stable/g0/a$a;->b:I

    invoke-static {v0, v1, v2, p1}, Lcom/deepe/stable/g0/a;->a(Lcom/deepe/stable/g0/a;Landroid/widget/CompoundButton;ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method
