.class Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$CodeForNameEntry;
.super Ljava/lang/Object;
.source "StscComplexTypeResolver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CodeForNameEntry"
.end annotation


# instance fields
.field public code:I

.field public name:Lf/b/a/b;


# direct methods
.method constructor <init>(Lf/b/a/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$CodeForNameEntry;->name:Lf/b/a/b;

    iput p2, p0, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$CodeForNameEntry;->code:I

    return-void
.end method
