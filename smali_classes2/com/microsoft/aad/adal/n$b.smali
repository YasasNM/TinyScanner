.class Lcom/microsoft/aad/adal/n$b;
.super Ljava/lang/Object;
.source "ChallengeResponseBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/aad/adal/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/microsoft/aad/adal/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/microsoft/aad/adal/n$b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/aad/adal/n$b;->a:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic b(Lcom/microsoft/aad/adal/n$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/aad/adal/n$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/microsoft/aad/adal/n$b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/aad/adal/n$b;->b:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/n$b;->b:Ljava/lang/String;

    return-object v0
.end method

.method e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/aad/adal/n$b;->a:Ljava/lang/String;

    return-object v0
.end method
