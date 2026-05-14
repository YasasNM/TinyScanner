.class public final synthetic Lorg/apache/poi/xslf/usermodel/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lorg/apache/poi/sl/usermodel/FillStyle;


# instance fields
.field public final synthetic a:Lorg/apache/poi/xslf/usermodel/XSLFSimpleShape;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/poi/xslf/usermodel/XSLFSimpleShape;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/poi/xslf/usermodel/d;->a:Lorg/apache/poi/xslf/usermodel/XSLFSimpleShape;

    return-void
.end method


# virtual methods
.method public final getPaint()Lorg/apache/poi/sl/usermodel/PaintStyle;
    .locals 1

    iget-object v0, p0, Lorg/apache/poi/xslf/usermodel/d;->a:Lorg/apache/poi/xslf/usermodel/XSLFSimpleShape;

    invoke-virtual {v0}, Lorg/apache/poi/xslf/usermodel/XSLFShape;->getFillPaint()Lorg/apache/poi/sl/usermodel/PaintStyle;

    move-result-object v0

    return-object v0
.end method
