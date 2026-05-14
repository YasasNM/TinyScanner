.class final Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext$PathContext;
.super Ljava/lang/Object;
.source "XPath.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "PathContext"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private _curr:Lorg/apache/xmlbeans/impl/common/XPath$Step;

.field private _prev:Ljava/util/List;

.field final synthetic this$0:Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext$PathContext;->this$0:Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext$PathContext;->_prev:Ljava/util/List;

    return-void
.end method

.method private backtrack()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext$PathContext;->_curr:Lorg/apache/xmlbeans/impl/common/XPath$Step;

    iget-boolean v1, v0, Lorg/apache/xmlbeans/impl/common/XPath$Step;->_hasBacktrack:Z

    if-eqz v1, :cond_0

    .line 2
    iget-object v0, v0, Lorg/apache/xmlbeans/impl/common/XPath$Step;->_backtrack:Lorg/apache/xmlbeans/impl/common/XPath$Step;

    iput-object v0, p0, Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext$PathContext;->_curr:Lorg/apache/xmlbeans/impl/common/XPath$Step;

    return-void

    .line 3
    :cond_0
    iget-object v0, v0, Lorg/apache/xmlbeans/impl/common/XPath$Step;->_prev:Lorg/apache/xmlbeans/impl/common/XPath$Step;

    iput-object v0, p0, Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext$PathContext;->_curr:Lorg/apache/xmlbeans/impl/common/XPath$Step;

    .line 4
    :goto_0
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext$PathContext;->_curr:Lorg/apache/xmlbeans/impl/common/XPath$Step;

    iget-boolean v1, v0, Lorg/apache/xmlbeans/impl/common/XPath$Step;->_deep:Z

    if-nez v1, :cond_2

    const/4 v1, 0x0

    .line 5
    :goto_1
    iget-boolean v2, v0, Lorg/apache/xmlbeans/impl/common/XPath$Step;->_deep:Z

    if-nez v2, :cond_2

    add-int/lit8 v2, v1, 0x1

    .line 6
    invoke-direct {p0, v1}, Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext$PathContext;->top(I)Lf/b/a/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/apache/xmlbeans/impl/common/XPath$Step;->match(Lf/b/a/b;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext$PathContext;->_curr:Lorg/apache/xmlbeans/impl/common/XPath$Step;

    iget-object v0, v0, Lorg/apache/xmlbeans/impl/common/XPath$Step;->_prev:Lorg/apache/xmlbeans/impl/common/XPath$Step;

    iput-object v0, p0, Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext$PathContext;->_curr:Lorg/apache/xmlbeans/impl/common/XPath$Step;

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, v0, Lorg/apache/xmlbeans/impl/common/XPath$Step;->_prev:Lorg/apache/xmlbeans/impl/common/XPath$Step;

    move v1, v2

    goto :goto_1

    :cond_2
    return-void
.end method

.method private top(I)Lf/b/a/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext$PathContext;->this$0:Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext;

    invoke-static {v0}, Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext;->access$100(Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext$PathContext;->this$0:Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext;

    invoke-static {v1}, Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext;->access$100(Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    sub-int/2addr v1, p1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf/b/a/b;

    return-object p1
.end method


# virtual methods
.method attr(Lf/b/a/b;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext$PathContext;->_curr:Lorg/apache/xmlbeans/impl/common/XPath$Step;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lorg/apache/xmlbeans/impl/common/XPath$Step;->_attr:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lorg/apache/xmlbeans/impl/common/XPath$Step;->match(Lf/b/a/b;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method element(Lf/b/a/b;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext$PathContext;->_prev:Ljava/util/List;

    iget-object v1, p0, Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext$PathContext;->_curr:Lorg/apache/xmlbeans/impl/common/XPath$Step;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext$PathContext;->_curr:Lorg/apache/xmlbeans/impl/common/XPath$Step;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget-boolean v2, v0, Lorg/apache/xmlbeans/impl/common/XPath$Step;->_attr:Z

    if-nez v2, :cond_3

    invoke-virtual {v0, p1}, Lorg/apache/xmlbeans/impl/common/XPath$Step;->match(Lf/b/a/b;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext$PathContext;->_curr:Lorg/apache/xmlbeans/impl/common/XPath$Step;

    iget-object p1, p1, Lorg/apache/xmlbeans/impl/common/XPath$Step;->_next:Lorg/apache/xmlbeans/impl/common/XPath$Step;

    iput-object p1, p0, Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext$PathContext;->_curr:Lorg/apache/xmlbeans/impl/common/XPath$Step;

    iget-object v0, p1, Lorg/apache/xmlbeans/impl/common/XPath$Step;->_name:Lf/b/a/b;

    if-eqz v0, :cond_1

    .line 5
    iget p1, p1, Lorg/apache/xmlbeans/impl/common/XPath$Step;->_flags:I

    return p1

    .line 6
    :cond_1
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext$PathContext;->backtrack()V

    .line 7
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext$PathContext;->_curr:Lorg/apache/xmlbeans/impl/common/XPath$Step;

    const/4 v0, 0x1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget p1, p1, Lorg/apache/xmlbeans/impl/common/XPath$Step;->_flags:I

    or-int/2addr v0, p1

    :goto_0
    return v0

    .line 8
    :cond_3
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext$PathContext;->backtrack()V

    .line 9
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext$PathContext;->_curr:Lorg/apache/xmlbeans/impl/common/XPath$Step;

    if-nez v0, :cond_4

    return v1

    .line 10
    :cond_4
    invoke-virtual {v0, p1}, Lorg/apache/xmlbeans/impl/common/XPath$Step;->match(Lf/b/a/b;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 11
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext$PathContext;->_curr:Lorg/apache/xmlbeans/impl/common/XPath$Step;

    iget-object p1, p1, Lorg/apache/xmlbeans/impl/common/XPath$Step;->_next:Lorg/apache/xmlbeans/impl/common/XPath$Step;

    iput-object p1, p0, Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext$PathContext;->_curr:Lorg/apache/xmlbeans/impl/common/XPath$Step;

    goto :goto_1

    .line 12
    :cond_5
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext$PathContext;->_curr:Lorg/apache/xmlbeans/impl/common/XPath$Step;

    iget-boolean v0, v0, Lorg/apache/xmlbeans/impl/common/XPath$Step;->_deep:Z

    if-eqz v0, :cond_3

    .line 13
    :goto_1
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext$PathContext;->_curr:Lorg/apache/xmlbeans/impl/common/XPath$Step;

    iget p1, p1, Lorg/apache/xmlbeans/impl/common/XPath$Step;->_flags:I

    return p1
.end method

.method end()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext$PathContext;->_prev:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/impl/common/XPath$Step;

    iput-object v0, p0, Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext$PathContext;->_curr:Lorg/apache/xmlbeans/impl/common/XPath$Step;

    return-void
.end method

.method init(Lorg/apache/xmlbeans/impl/common/XPath$Step;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext$PathContext;->_curr:Lorg/apache/xmlbeans/impl/common/XPath$Step;

    .line 2
    iget-object p1, p0, Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext$PathContext;->_prev:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method start()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext$PathContext;->_curr:Lorg/apache/xmlbeans/impl/common/XPath$Step;

    iget-object v1, v0, Lorg/apache/xmlbeans/impl/common/XPath$Step;->_name:Lf/b/a/b;

    if-eqz v1, :cond_0

    .line 2
    iget v0, v0, Lorg/apache/xmlbeans/impl/common/XPath$Step;->_flags:I

    return v0

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lorg/apache/xmlbeans/impl/common/XPath$ExecutionContext$PathContext;->_curr:Lorg/apache/xmlbeans/impl/common/XPath$Step;

    const/4 v0, 0x1

    return v0
.end method
