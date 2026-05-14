.class public abstract Ljavax/xml/stream/h;
.super Ljava/lang/Object;
.source "XMLOutputFactory.java"


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Ljavax/xml/stream/h;
    .locals 2

    const-string v0, "javax.xml.stream.XMLOutputFactory"

    const-string v1, "com.bea.xml.stream.XMLOutputFactoryBase"

    .line 1
    invoke-static {v0, v1}, Ljavax/xml/stream/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/xml/stream/h;

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/io/OutputStream;)Ljavax/xml/stream/l;
.end method

.method public abstract b(Ljava/io/Writer;)Ljavax/xml/stream/l;
.end method

.method public abstract d(Ljava/lang/String;Ljava/lang/Object;)V
.end method
