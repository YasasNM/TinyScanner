.class public Lcom/microsoft/services/msa/u$b;
.super Ljava/lang/Object;
.source "OAuthSuccessfulResponse.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/services/msa/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private final f:Lcom/microsoft/services/msa/o;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/microsoft/services/msa/o;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/microsoft/services/msa/u$b;->c:I

    if-eqz p1, :cond_2

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    .line 4
    iput-object p1, p0, Lcom/microsoft/services/msa/u$b;->a:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/microsoft/services/msa/u$b;->f:Lcom/microsoft/services/msa/o;

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 8
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method static synthetic a(Lcom/microsoft/services/msa/u$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/services/msa/u$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/microsoft/services/msa/u$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/services/msa/u$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/microsoft/services/msa/u$b;)Lcom/microsoft/services/msa/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/services/msa/u$b;->f:Lcom/microsoft/services/msa/o;

    return-object p0
.end method

.method static synthetic d(Lcom/microsoft/services/msa/u$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/services/msa/u$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(Lcom/microsoft/services/msa/u$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/microsoft/services/msa/u$b;->c:I

    return p0
.end method

.method static synthetic f(Lcom/microsoft/services/msa/u$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/services/msa/u$b;->e:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public g(Ljava/lang/String;)Lcom/microsoft/services/msa/u$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/services/msa/u$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public h()Lcom/microsoft/services/msa/u;
    .locals 2

    .line 1
    new-instance v0, Lcom/microsoft/services/msa/u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/microsoft/services/msa/u;-><init>(Lcom/microsoft/services/msa/u$b;Lcom/microsoft/services/msa/u$a;)V

    return-object v0
.end method

.method public i(I)Lcom/microsoft/services/msa/u$b;
    .locals 0

    .line 1
    iput p1, p0, Lcom/microsoft/services/msa/u$b;->c:I

    return-object p0
.end method

.method public j(Ljava/lang/String;)Lcom/microsoft/services/msa/u$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/services/msa/u$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public k(Ljava/lang/String;)Lcom/microsoft/services/msa/u$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/services/msa/u$b;->e:Ljava/lang/String;

    return-object p0
.end method
