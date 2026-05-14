.class public final Lorg/tensorflow/lite/d;
.super Lorg/tensorflow/lite/g;
.source "Interpreter.java"

# interfaces
.implements Lorg/tensorflow/lite/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tensorflow/lite/d$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Lorg/tensorflow/lite/d$a;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    invoke-direct {v0, p1, p2}, Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;-><init>(Ljava/nio/ByteBuffer;Lorg/tensorflow/lite/g$a;)V

    invoke-direct {p0, v0}, Lorg/tensorflow/lite/d;-><init>(Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;)V

    return-void
.end method

.method private constructor <init>(Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lorg/tensorflow/lite/g;-><init>(Lorg/tensorflow/lite/NativeInterpreterWrapper;)V

    .line 3
    invoke-virtual {p0}, Lorg/tensorflow/lite/d;->e()[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public e()[Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/tensorflow/lite/g;->a()V

    .line 2
    iget-object v0, p0, Lorg/tensorflow/lite/g;->a:Lorg/tensorflow/lite/NativeInterpreterWrapper;

    invoke-virtual {v0}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->f()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
