.class public final synthetic Lorg/apache/poi/xslf/usermodel/c0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lorg/apache/poi/xslf/usermodel/XSLFTextParagraph$Procedure;


# instance fields
.field public final synthetic a:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;


# direct methods
.method public synthetic constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/poi/xslf/usermodel/c0;->a:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;

    return-void
.end method


# virtual methods
.method public final accept()V
    .locals 1

    iget-object v0, p0, Lorg/apache/poi/xslf/usermodel/c0;->a:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;

    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->unsetSpcBef()V

    return-void
.end method
