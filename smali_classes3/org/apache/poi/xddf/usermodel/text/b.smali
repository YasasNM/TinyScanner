.class public final synthetic Lorg/apache/poi/xddf/usermodel/text/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lorg/apache/poi/xddf/usermodel/text/XDDFTextBody;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/poi/xddf/usermodel/text/XDDFTextBody;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/poi/xddf/usermodel/text/b;->a:Lorg/apache/poi/xddf/usermodel/text/XDDFTextBody;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lorg/apache/poi/xddf/usermodel/text/b;->a:Lorg/apache/poi/xddf/usermodel/text/XDDFTextBody;

    check-cast p1, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    invoke-virtual {v0, p1}, Lorg/apache/poi/xddf/usermodel/text/XDDFTextBody;->b(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;)Lorg/apache/poi/xddf/usermodel/text/XDDFTextParagraph;

    move-result-object p1

    return-object p1
.end method
