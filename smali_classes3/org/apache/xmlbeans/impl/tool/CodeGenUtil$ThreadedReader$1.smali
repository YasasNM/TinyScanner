.class Lorg/apache/xmlbeans/impl/tool/CodeGenUtil$ThreadedReader$1;
.super Ljava/lang/Object;
.source "CodeGenUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/xmlbeans/impl/tool/CodeGenUtil$ThreadedReader;-><init>(Ljava/io/InputStream;Ljava/lang/StringBuffer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/xmlbeans/impl/tool/CodeGenUtil$ThreadedReader;

.field final synthetic val$output:Ljava/lang/StringBuffer;

.field final synthetic val$reader:Ljava/io/BufferedReader;


# direct methods
.method constructor <init>(Lorg/apache/xmlbeans/impl/tool/CodeGenUtil$ThreadedReader;Ljava/io/BufferedReader;Ljava/lang/StringBuffer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/tool/CodeGenUtil$ThreadedReader$1;->this$0:Lorg/apache/xmlbeans/impl/tool/CodeGenUtil$ThreadedReader;

    iput-object p2, p0, Lorg/apache/xmlbeans/impl/tool/CodeGenUtil$ThreadedReader$1;->val$reader:Ljava/io/BufferedReader;

    iput-object p3, p0, Lorg/apache/xmlbeans/impl/tool/CodeGenUtil$ThreadedReader$1;->val$output:Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/tool/CodeGenUtil$ThreadedReader$1;->val$reader:Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/tool/CodeGenUtil$ThreadedReader$1;->val$output:Ljava/lang/StringBuffer;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    return-void
.end method
