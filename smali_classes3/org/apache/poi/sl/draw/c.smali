.class public final synthetic Lorg/apache/poi/sl/draw/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/BiFunction;


# static fields
.field public static final synthetic a:Lorg/apache/poi/sl/draw/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/apache/poi/sl/draw/c;

    invoke-direct {v0}, Lorg/apache/poi/sl/draw/c;-><init>()V

    sput-object v0, Lorg/apache/poi/sl/draw/c;->a:Lorg/apache/poi/sl/draw/c;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lorg/apache/poi/sl/draw/PathGradientPaint;

    check-cast p1, [F

    check-cast p2, [Ljava/awt/Color;

    invoke-direct {v0, p1, p2}, Lorg/apache/poi/sl/draw/PathGradientPaint;-><init>([F[Ljava/awt/Color;)V

    check-cast v0, Ljava/awt/Paint;

    return-object v0
.end method
