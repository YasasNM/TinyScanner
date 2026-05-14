.class public abstract Ljavax/xml/stream/g;
.super Ljava/lang/Object;
.source "XMLInputFactory.java"


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f()Ljavax/xml/stream/g;
    .locals 2

    const-string v0, "javax.xml.stream.XMLInputFactory"

    const-string v1, "com.bea.xml.stream.MXParserFactory"

    .line 1
    invoke-static {v0, v1}, Ljavax/xml/stream/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/xml/stream/g;

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljavax/xml/stream/f;Ljavax/xml/stream/a;)Ljavax/xml/stream/f;
.end method

.method public abstract b(Ljava/io/InputStream;)Ljavax/xml/stream/f;
.end method

.method public abstract c(Ljava/io/InputStream;)Ljavax/xml/stream/k;
.end method

.method public abstract d(Ljava/io/Reader;)Ljavax/xml/stream/k;
.end method

.method public abstract e(Ljava/lang/String;Ljava/io/InputStream;)Ljavax/xml/stream/k;
.end method

.method public abstract g(Ljava/lang/String;Ljava/lang/Object;)V
.end method
