.class final Lcom/dropbox/core/n/d$i;
.super Lcom/dropbox/core/n/c;
.source "StoneSerializers.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dropbox/core/n/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dropbox/core/n/c<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/dropbox/core/n/d$i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/dropbox/core/n/d$i;

    invoke-direct {v0}, Lcom/dropbox/core/n/d$i;-><init>()V

    sput-object v0, Lcom/dropbox/core/n/d$i;->b:Lcom/dropbox/core/n/d$i;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dropbox/core/n/c;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/fasterxml/jackson/core/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/dropbox/core/n/d$i;->p(Lcom/fasterxml/jackson/core/e;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic k(Ljava/lang/Object;Lcom/fasterxml/jackson/core/c;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/dropbox/core/n/d$i;->q(Ljava/lang/Void;Lcom/fasterxml/jackson/core/c;)V

    return-void
.end method

.method public p(Lcom/fasterxml/jackson/core/e;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/dropbox/core/n/c;->o(Lcom/fasterxml/jackson/core/e;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public q(Ljava/lang/Void;Lcom/fasterxml/jackson/core/c;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/c;->l()V

    return-void
.end method
