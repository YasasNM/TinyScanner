.class final Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPresetColorImpl$1InvGammaList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPresetColorImpl;->getInvGammaList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "InvGammaList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/openxmlformats/schemas/drawingml/x2006/main/CTInverseGammaTransform;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPresetColorImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPresetColorImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPresetColorImpl$1InvGammaList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPresetColorImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTInverseGammaTransform;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPresetColorImpl$1InvGammaList;->add(ILorg/openxmlformats/schemas/drawingml/x2006/main/CTInverseGammaTransform;)V

    return-void
.end method

.method public add(ILorg/openxmlformats/schemas/drawingml/x2006/main/CTInverseGammaTransform;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPresetColorImpl$1InvGammaList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPresetColorImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPresetColorImpl;->insertNewInvGamma(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTInverseGammaTransform;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPresetColorImpl$1InvGammaList;->get(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTInverseGammaTransform;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTInverseGammaTransform;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPresetColorImpl$1InvGammaList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPresetColorImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPresetColorImpl;->getInvGammaArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTInverseGammaTransform;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPresetColorImpl$1InvGammaList;->remove(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTInverseGammaTransform;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTInverseGammaTransform;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPresetColorImpl$1InvGammaList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPresetColorImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPresetColorImpl;->getInvGammaArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTInverseGammaTransform;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPresetColorImpl$1InvGammaList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPresetColorImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPresetColorImpl;->removeInvGamma(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTInverseGammaTransform;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPresetColorImpl$1InvGammaList;->set(ILorg/openxmlformats/schemas/drawingml/x2006/main/CTInverseGammaTransform;)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTInverseGammaTransform;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/openxmlformats/schemas/drawingml/x2006/main/CTInverseGammaTransform;)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTInverseGammaTransform;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPresetColorImpl$1InvGammaList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPresetColorImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPresetColorImpl;->getInvGammaArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTInverseGammaTransform;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPresetColorImpl$1InvGammaList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPresetColorImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPresetColorImpl;->setInvGammaArray(ILorg/openxmlformats/schemas/drawingml/x2006/main/CTInverseGammaTransform;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPresetColorImpl$1InvGammaList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPresetColorImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/impl/CTPresetColorImpl;->sizeOfInvGammaArray()I

    move-result v0

    return v0
.end method
