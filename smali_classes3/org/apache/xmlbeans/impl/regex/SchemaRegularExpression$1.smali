.class final Lorg/apache/xmlbeans/impl/regex/SchemaRegularExpression$1;
.super Lorg/apache/xmlbeans/impl/regex/SchemaRegularExpression;
.source "SchemaRegularExpression.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/xmlbeans/impl/regex/SchemaRegularExpression;->buildKnownPatternMap()Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lorg/apache/xmlbeans/impl/regex/SchemaRegularExpression;-><init>(Ljava/lang/String;Lorg/apache/xmlbeans/impl/regex/SchemaRegularExpression$1;)V

    return-void
.end method


# virtual methods
.method public matches(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/apache/xmlbeans/impl/common/XMLChar;->isValidNmtoken(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
