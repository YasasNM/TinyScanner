.class Lcom/microsoft/aad/adal/e0$b;
.super Ljava/lang/Object;
.source "JWSBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/aad/adal/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/u/c;
        value = "alg"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/u/c;
        value = "typ"
    .end annotation
.end field

.field private c:[Ljava/lang/String;
    .annotation runtime Lcom/google/gson/u/c;
        value = "x5c"
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/microsoft/aad/adal/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/microsoft/aad/adal/e0$b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/aad/adal/e0$b;->a:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic b(Lcom/microsoft/aad/adal/e0$b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/aad/adal/e0$b;->b:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic c(Lcom/microsoft/aad/adal/e0$b;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/aad/adal/e0$b;->c:[Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/microsoft/aad/adal/e0$b;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/aad/adal/e0$b;->c:[Ljava/lang/String;

    return-object p1
.end method
