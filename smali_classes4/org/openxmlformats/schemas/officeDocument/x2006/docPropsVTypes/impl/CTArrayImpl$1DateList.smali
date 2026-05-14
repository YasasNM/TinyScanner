.class final Lorg/openxmlformats/schemas/officeDocument/x2006/docPropsVTypes/impl/CTArrayImpl$1DateList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openxmlformats/schemas/officeDocument/x2006/docPropsVTypes/impl/CTArrayImpl;->getDateList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "DateList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/util/Calendar;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/docPropsVTypes/impl/CTArrayImpl;


# direct methods
.method constructor <init>(Lorg/openxmlformats/schemas/officeDocument/x2006/docPropsVTypes/impl/CTArrayImpl;)V
    .locals 0

    iput-object p1, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/docPropsVTypes/impl/CTArrayImpl$1DateList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/docPropsVTypes/impl/CTArrayImpl;

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/util/Calendar;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/officeDocument/x2006/docPropsVTypes/impl/CTArrayImpl$1DateList;->add(ILjava/util/Calendar;)V

    return-void
.end method

.method public add(ILjava/util/Calendar;)V
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/docPropsVTypes/impl/CTArrayImpl$1DateList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/docPropsVTypes/impl/CTArrayImpl;

    invoke-virtual {v0, p1, p2}, Lorg/openxmlformats/schemas/officeDocument/x2006/docPropsVTypes/impl/CTArrayImpl;->insertDate(ILjava/util/Calendar;)V

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/docPropsVTypes/impl/CTArrayImpl$1DateList;->get(I)Ljava/util/Calendar;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Ljava/util/Calendar;
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/docPropsVTypes/impl/CTArrayImpl$1DateList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/docPropsVTypes/impl/CTArrayImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/docPropsVTypes/impl/CTArrayImpl;->getDateArray(I)Ljava/util/Calendar;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/docPropsVTypes/impl/CTArrayImpl$1DateList;->remove(I)Ljava/util/Calendar;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Ljava/util/Calendar;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/docPropsVTypes/impl/CTArrayImpl$1DateList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/docPropsVTypes/impl/CTArrayImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/docPropsVTypes/impl/CTArrayImpl;->getDateArray(I)Ljava/util/Calendar;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/docPropsVTypes/impl/CTArrayImpl$1DateList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/docPropsVTypes/impl/CTArrayImpl;

    invoke-virtual {v1, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/docPropsVTypes/impl/CTArrayImpl;->removeDate(I)V

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/util/Calendar;

    invoke-virtual {p0, p1, p2}, Lorg/openxmlformats/schemas/officeDocument/x2006/docPropsVTypes/impl/CTArrayImpl$1DateList;->set(ILjava/util/Calendar;)Ljava/util/Calendar;

    move-result-object p1

    return-object p1
.end method

.method public set(ILjava/util/Calendar;)Ljava/util/Calendar;
    .locals 2

    iget-object v0, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/docPropsVTypes/impl/CTArrayImpl$1DateList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/docPropsVTypes/impl/CTArrayImpl;

    invoke-virtual {v0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/docPropsVTypes/impl/CTArrayImpl;->getDateArray(I)Ljava/util/Calendar;

    move-result-object v0

    iget-object v1, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/docPropsVTypes/impl/CTArrayImpl$1DateList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/docPropsVTypes/impl/CTArrayImpl;

    invoke-virtual {v1, p1, p2}, Lorg/openxmlformats/schemas/officeDocument/x2006/docPropsVTypes/impl/CTArrayImpl;->setDateArray(ILjava/util/Calendar;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lorg/openxmlformats/schemas/officeDocument/x2006/docPropsVTypes/impl/CTArrayImpl$1DateList;->this$0:Lorg/openxmlformats/schemas/officeDocument/x2006/docPropsVTypes/impl/CTArrayImpl;

    invoke-virtual {v0}, Lorg/openxmlformats/schemas/officeDocument/x2006/docPropsVTypes/impl/CTArrayImpl;->sizeOfDateArray()I

    move-result v0

    return v0
.end method
