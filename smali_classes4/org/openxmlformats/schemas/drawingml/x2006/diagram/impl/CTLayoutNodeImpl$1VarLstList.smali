.class final Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTLayoutNodeImpl$1VarLstList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTLayoutNodeImpl;->getVarLstList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "VarLstList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTLayoutVariablePropertySet;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTLayoutNodeImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTLayoutNodeImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTLayoutNodeImpl$1VarLstList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTLayoutNodeImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTLayoutVariablePropertySet;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTLayoutNodeImpl$1VarLstList;->add(ILorg/openxmlformats/schemas/drawingml/x2006/diagram/CTLayoutVariablePropertySet;)V

    return-void
.end method

.method public add(ILorg/openxmlformats/schemas/drawingml/x2006/diagram/CTLayoutVariablePropertySet;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTLayoutNodeImpl$1VarLstList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTLayoutNodeImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTLayoutNodeImpl;->insertNewVarLst(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTLayoutVariablePropertySet;

    move-result-object p1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTLayoutNodeImpl$1VarLstList;->get(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTLayoutVariablePropertySet;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTLayoutVariablePropertySet;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTLayoutNodeImpl$1VarLstList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTLayoutNodeImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTLayoutNodeImpl;->getVarLstArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTLayoutVariablePropertySet;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTLayoutNodeImpl$1VarLstList;->remove(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTLayoutVariablePropertySet;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTLayoutVariablePropertySet;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTLayoutNodeImpl$1VarLstList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTLayoutNodeImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTLayoutNodeImpl;->getVarLstArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTLayoutVariablePropertySet;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTLayoutNodeImpl$1VarLstList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTLayoutNodeImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTLayoutNodeImpl;->removeVarLst(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTLayoutVariablePropertySet;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTLayoutNodeImpl$1VarLstList;->set(ILorg/openxmlformats/schemas/drawingml/x2006/diagram/CTLayoutVariablePropertySet;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTLayoutVariablePropertySet;

    move-result-object p1

    return-object p1
.end method

.method public set(ILorg/openxmlformats/schemas/drawingml/x2006/diagram/CTLayoutVariablePropertySet;)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTLayoutVariablePropertySet;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTLayoutNodeImpl$1VarLstList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTLayoutNodeImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTLayoutNodeImpl;->getVarLstArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/diagram/CTLayoutVariablePropertySet;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTLayoutNodeImpl$1VarLstList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTLayoutNodeImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTLayoutNodeImpl;->setVarLstArray(ILorg/openxmlformats/schemas/drawingml/x2006/diagram/CTLayoutVariablePropertySet;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTLayoutNodeImpl$1VarLstList;->this$0:Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTLayoutNodeImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/diagram/impl/CTLayoutNodeImpl;->sizeOfVarLstArray()I

    move-result v0

    return v0
.end method
