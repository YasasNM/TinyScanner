.class public Lcom/microsoft/services/msa/q$b;
.super Ljava/lang/Object;
.source "OAuthErrorResponse.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/services/msa/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/microsoft/services/msa/l;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/microsoft/services/msa/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, Lcom/microsoft/services/msa/q$b;->a:Lcom/microsoft/services/msa/l;

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method static synthetic a(Lcom/microsoft/services/msa/q$b;)Lcom/microsoft/services/msa/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/services/msa/q$b;->a:Lcom/microsoft/services/msa/l;

    return-object p0
.end method

.method static synthetic b(Lcom/microsoft/services/msa/q$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/services/msa/q$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/microsoft/services/msa/q$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/services/msa/q$b;->c:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public d()Lcom/microsoft/services/msa/q;
    .locals 2

    .line 1
    new-instance v0, Lcom/microsoft/services/msa/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/microsoft/services/msa/q;-><init>(Lcom/microsoft/services/msa/q$b;Lcom/microsoft/services/msa/q$a;)V

    return-object v0
.end method

.method public e(Ljava/lang/String;)Lcom/microsoft/services/msa/q$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/services/msa/q$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/microsoft/services/msa/q$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/services/msa/q$b;->c:Ljava/lang/String;

    return-object p0
.end method
