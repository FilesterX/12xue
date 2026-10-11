.class public Lcom/deepe/stable/j5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepe/stable/j5/b$i;,
        Lcom/deepe/stable/j5/b$g;,
        Lcom/deepe/stable/j5/b$h;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private d:Landroid/app/AlertDialog;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Lcom/deepe/stable/j5/b$i;

.field private h:Lcom/deepe/stable/j5/b$g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/j5/b;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/j5/b;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/deepe/stable/j5/b;->c:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Lcom/deepe/stable/j5/b;->a()V

    return-void
.end method

.method static synthetic a(Lcom/deepe/stable/j5/b;)Landroid/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/j5/b;->d:Landroid/app/AlertDialog;

    return-object p0
.end method

.method private a()V
    .locals 5

    .line 27
    new-instance v0, Lcom/deepe/stable/j5/b$h;

    iget-object v1, p0, Lcom/deepe/stable/j5/b;->a:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lcom/deepe/stable/j5/b$h;-><init>(Lcom/deepe/stable/j5/b;Landroid/content/Context;)V

    .line 28
    invoke-static {v0}, Lcom/deepe/stable/j5/b$h;->a(Lcom/deepe/stable/j5/b$h;)Landroid/widget/EditText;

    move-result-object v1

    iput-object v1, p0, Lcom/deepe/stable/j5/b;->e:Landroid/widget/TextView;

    .line 29
    invoke-static {v0}, Lcom/deepe/stable/j5/b$h;->b(Lcom/deepe/stable/j5/b$h;)Landroid/widget/EditText;

    move-result-object v1

    iput-object v1, p0, Lcom/deepe/stable/j5/b;->f:Landroid/widget/TextView;

    .line 30
    new-instance v2, Lcom/deepe/stable/j5/b$c;

    invoke-direct {v2, p0}, Lcom/deepe/stable/j5/b$c;-><init>(Lcom/deepe/stable/j5/b;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/deepe/stable/k2/b;->i0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/deepe/stable/j5/b;->b:Ljava/lang/String;

    const-string v3, "%s1\u201c%s2\u201d"

    const-string v4, "%s1"

    invoke-virtual {v3, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/deepe/stable/j5/b;->c:Ljava/lang/String;

    const-string v4, "%s2"

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 42
    new-instance v2, Landroid/app/AlertDialog$Builder;

    iget-object v3, p0, Lcom/deepe/stable/j5/b;->a:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 43
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v2, 0x1010355

    .line 44
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setIconAttribute(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 45
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget-object v1, Lcom/deepe/stable/k2/b;->i0:Ljava/lang/String;

    new-instance v2, Lcom/deepe/stable/j5/b$f;

    invoke-direct {v2, p0}, Lcom/deepe/stable/j5/b$f;-><init>(Lcom/deepe/stable/j5/b;)V

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget-object v1, Lcom/deepe/stable/k2/b;->f:Ljava/lang/String;

    new-instance v2, Lcom/deepe/stable/j5/b$e;

    invoke-direct {v2, p0}, Lcom/deepe/stable/j5/b$e;-><init>(Lcom/deepe/stable/j5/b;)V

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/deepe/stable/j5/b$d;

    invoke-direct {v1, p0}, Lcom/deepe/stable/j5/b$d;-><init>(Lcom/deepe/stable/j5/b;)V

    .line 56
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/deepe/stable/j5/b;->d:Landroid/app/AlertDialog;

    .line 62
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method

.method public static final a(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 4
    new-instance v0, Lcom/deepe/stable/j5/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p2, p3}, Lcom/deepe/stable/j5/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance p2, Lcom/deepe/stable/j5/b$a;

    invoke-direct {p2, p0, p1}, Lcom/deepe/stable/j5/b$a;-><init>(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;)V

    invoke-virtual {v0, p2}, Lcom/deepe/stable/j5/b;->a(Lcom/deepe/stable/j5/b$i;)V

    .line 12
    new-instance p0, Lcom/deepe/stable/j5/b$b;

    invoke-direct {p0, p1}, Lcom/deepe/stable/j5/b$b;-><init>(Landroid/webkit/HttpAuthHandler;)V

    invoke-virtual {v0, p0}, Lcom/deepe/stable/j5/b;->a(Lcom/deepe/stable/j5/b$g;)V

    .line 18
    invoke-virtual {v0}, Lcom/deepe/stable/j5/b;->d()V

    return-void
.end method

.method public static final a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/webkit/WebViewDatabase;->getInstance(Landroid/content/Context;)Landroid/webkit/WebViewDatabase;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewDatabase;->setHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 22
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->setHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    .line 23
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/webkit/WebViewDatabase;->getInstance(Landroid/content/Context;)Landroid/webkit/WebViewDatabase;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebViewDatabase;->getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 26
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebView;->getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/deepe/stable/j5/b;)Lcom/deepe/stable/j5/b$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/j5/b;->h:Lcom/deepe/stable/j5/b$g;

    return-object p0
.end method

.method private b()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/j5/b;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic c(Lcom/deepe/stable/j5/b;)Lcom/deepe/stable/j5/b$i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/j5/b;->g:Lcom/deepe/stable/j5/b$i;

    return-object p0
.end method

.method private c()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/j5/b;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic d(Lcom/deepe/stable/j5/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/j5/b;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(Lcom/deepe/stable/j5/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepe/stable/j5/b;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic f(Lcom/deepe/stable/j5/b;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/j5/b;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic g(Lcom/deepe/stable/j5/b;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/deepe/stable/j5/b;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lcom/deepe/stable/j5/b$g;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/deepe/stable/j5/b;->h:Lcom/deepe/stable/j5/b$g;

    return-void
.end method

.method public a(Lcom/deepe/stable/j5/b$i;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/deepe/stable/j5/b;->g:Lcom/deepe/stable/j5/b$i;

    return-void
.end method

.method public d()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/deepe/stable/j5/b;->d:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 3
    iget-object v0, p0, Lcom/deepe/stable/j5/b;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method
