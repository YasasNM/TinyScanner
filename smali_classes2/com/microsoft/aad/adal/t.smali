.class Lcom/microsoft/aad/adal/t;
.super Ljava/lang/Object;
.source "HttpAuthDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/aad/adal/t$e;,
        Lcom/microsoft/aad/adal/t$f;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private d:Landroid/app/AlertDialog;

.field private e:Landroid/widget/EditText;

.field private f:Landroid/widget/EditText;

.field private g:Lcom/microsoft/aad/adal/t$f;

.field private h:Lcom/microsoft/aad/adal/t$e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/microsoft/aad/adal/t;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/microsoft/aad/adal/t;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/microsoft/aad/adal/t;->c:Ljava/lang/String;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/microsoft/aad/adal/t;->d:Landroid/app/AlertDialog;

    .line 6
    invoke-direct {p0}, Lcom/microsoft/aad/adal/t;->h()V

    return-void
.end method

.method static synthetic a(Lcom/microsoft/aad/adal/t;)Landroid/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/aad/adal/t;->d:Landroid/app/AlertDialog;

    return-object p0
.end method

.method static synthetic b(Lcom/microsoft/aad/adal/t;)Lcom/microsoft/aad/adal/t$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/aad/adal/t;->h:Lcom/microsoft/aad/adal/t$e;

    return-object p0
.end method

.method static synthetic c(Lcom/microsoft/aad/adal/t;)Lcom/microsoft/aad/adal/t$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/aad/adal/t;->g:Lcom/microsoft/aad/adal/t$f;

    return-object p0
.end method

.method static synthetic d(Lcom/microsoft/aad/adal/t;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/aad/adal/t;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(Lcom/microsoft/aad/adal/t;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/aad/adal/t;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic f(Lcom/microsoft/aad/adal/t;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/aad/adal/t;->e:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic g(Lcom/microsoft/aad/adal/t;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/aad/adal/t;->f:Landroid/widget/EditText;

    return-object p0
.end method

.method private h()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/t;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 2
    sget v1, Lcom/microsoft/aad/adal/k0;->a:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 3
    sget v1, Lcom/microsoft/aad/adal/j0;->b:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/microsoft/aad/adal/t;->e:Landroid/widget/EditText;

    .line 4
    sget v1, Lcom/microsoft/aad/adal/j0;->a:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/microsoft/aad/adal/t;->f:Landroid/widget/EditText;

    .line 5
    new-instance v2, Lcom/microsoft/aad/adal/t$a;

    invoke-direct {v2, p0}, Lcom/microsoft/aad/adal/t$a;-><init>(Lcom/microsoft/aad/adal/t;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 6
    iget-object v1, p0, Lcom/microsoft/aad/adal/t;->a:Landroid/content/Context;

    sget v2, Lcom/microsoft/aad/adal/l0;->c:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    new-instance v2, Landroid/app/AlertDialog$Builder;

    iget-object v3, p0, Lcom/microsoft/aad/adal/t;->a:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/microsoft/aad/adal/l0;->b:I

    new-instance v2, Lcom/microsoft/aad/adal/t$d;

    invoke-direct {v2, p0}, Lcom/microsoft/aad/adal/t$d;-><init>(Lcom/microsoft/aad/adal/t;)V

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/microsoft/aad/adal/l0;->a:I

    new-instance v2, Lcom/microsoft/aad/adal/t$c;

    invoke-direct {v2, p0}, Lcom/microsoft/aad/adal/t$c;-><init>(Lcom/microsoft/aad/adal/t;)V

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/microsoft/aad/adal/t$b;

    invoke-direct {v1, p0}, Lcom/microsoft/aad/adal/t$b;-><init>(Lcom/microsoft/aad/adal/t;)V

    .line 12
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/microsoft/aad/adal/t;->d:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public i(Lcom/microsoft/aad/adal/t$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/aad/adal/t;->h:Lcom/microsoft/aad/adal/t$e;

    return-void
.end method

.method public j(Lcom/microsoft/aad/adal/t$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/aad/adal/t;->g:Lcom/microsoft/aad/adal/t$f;

    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/t;->d:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 2
    iget-object v0, p0, Lcom/microsoft/aad/adal/t;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    return-void
.end method
