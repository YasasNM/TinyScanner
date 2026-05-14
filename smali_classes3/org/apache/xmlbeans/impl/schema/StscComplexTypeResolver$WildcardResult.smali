.class Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;
.super Ljava/lang/Object;
.source "StscComplexTypeResolver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "WildcardResult"
.end annotation


# instance fields
.field hasWildcards:Z

.field typedWildcards:Lorg/apache/xmlbeans/QNameSet;


# direct methods
.method constructor <init>(Lorg/apache/xmlbeans/QNameSet;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;->typedWildcards:Lorg/apache/xmlbeans/QNameSet;

    .line 3
    iput-boolean p2, p0, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$WildcardResult;->hasWildcards:Z

    return-void
.end method
