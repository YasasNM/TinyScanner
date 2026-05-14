.class public Lcom/fasterxml/aalto/b/c;
.super Lj/b/a/i/f/b;
.source "IncompleteEvent.java"


# static fields
.field private static final a:Lcom/fasterxml/aalto/b/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/aalto/b/c;

    invoke-direct {v0}, Lcom/fasterxml/aalto/b/c;-><init>()V

    sput-object v0, Lcom/fasterxml/aalto/b/c;->a:Lcom/fasterxml/aalto/b/c;

    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/fasterxml/aalto/impl/c;->c()Lcom/fasterxml/aalto/impl/c;

    move-result-object v0

    invoke-direct {p0, v0}, Lj/b/a/i/f/b;-><init>(Ljavax/xml/stream/d;)V

    return-void
.end method

.method public static m()Lcom/fasterxml/aalto/b/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/aalto/b/c;->a:Lcom/fasterxml/aalto/b/c;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 1

    const/16 v0, 0x2a

    return v0
.end method

.method public i()I
    .locals 1

    const/16 v0, 0x101

    return v0
.end method
