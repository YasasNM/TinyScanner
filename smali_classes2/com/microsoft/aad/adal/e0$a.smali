.class Lcom/microsoft/aad/adal/e0$a;
.super Ljava/lang/Object;
.source "JWSBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/aad/adal/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/u/c;
        value = "aud"
    .end annotation
.end field

.field private b:J
    .annotation runtime Lcom/google/gson/u/c;
        value = "iat"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/u/c;
        value = "nonce"
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/microsoft/aad/adal/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/microsoft/aad/adal/e0$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/aad/adal/e0$a;->c:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic b(Lcom/microsoft/aad/adal/e0$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/aad/adal/e0$a;->a:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic c(Lcom/microsoft/aad/adal/e0$a;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/microsoft/aad/adal/e0$a;->b:J

    return-wide p1
.end method
