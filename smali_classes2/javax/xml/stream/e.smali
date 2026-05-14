.class public abstract Ljavax/xml/stream/e;
.super Ljava/lang/Object;
.source "XMLEventFactory.java"


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljavax/xml/stream/e;
    .locals 2

    const-string v0, "javax.xml.stream.XMLEventFactory"

    const-string v1, "com.bea.xml.stream.EventFactory"

    .line 1
    invoke-static {v0, v1}, Ljavax/xml/stream/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/xml/stream/e;

    return-object v0
.end method
