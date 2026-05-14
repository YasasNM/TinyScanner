.class Lcom/microsoft/aad/adal/n$a;
.super Ljava/lang/Object;
.source "ChallengeResponseBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/aad/adal/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/microsoft/aad/adal/n;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    .line 2
    iput-object p1, p0, Lcom/microsoft/aad/adal/n$a;->a:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/microsoft/aad/adal/n$a;->b:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/microsoft/aad/adal/n$a;->d:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/microsoft/aad/adal/n$a;->e:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lcom/microsoft/aad/adal/n$a;->f:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/microsoft/aad/adal/n$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/aad/adal/n$a;->f:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/microsoft/aad/adal/n$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/aad/adal/n$a;->f:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic c(Lcom/microsoft/aad/adal/n$a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/aad/adal/n$a;->c:Ljava/util/List;

    return-object p0
.end method

.method static synthetic d(Lcom/microsoft/aad/adal/n$a;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/aad/adal/n$a;->c:Ljava/util/List;

    return-object p1
.end method

.method static synthetic e(Lcom/microsoft/aad/adal/n$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/aad/adal/n$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic f(Lcom/microsoft/aad/adal/n$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/aad/adal/n$a;->d:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic g(Lcom/microsoft/aad/adal/n$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/aad/adal/n$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic h(Lcom/microsoft/aad/adal/n$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/aad/adal/n$a;->a:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic i(Lcom/microsoft/aad/adal/n$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/aad/adal/n$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic j(Lcom/microsoft/aad/adal/n$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/aad/adal/n$a;->b:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic k(Lcom/microsoft/aad/adal/n$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/aad/adal/n$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic l(Lcom/microsoft/aad/adal/n$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/aad/adal/n$a;->e:Ljava/lang/String;

    return-object p1
.end method
