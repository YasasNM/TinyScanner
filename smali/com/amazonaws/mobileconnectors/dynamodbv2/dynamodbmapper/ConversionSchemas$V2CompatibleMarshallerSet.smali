.class final Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$V2CompatibleMarshallerSet;
.super Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$AbstractMarshallerSet;
.source "ConversionSchemas.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "V2CompatibleMarshallerSet"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$V2CompatibleMarshallerSet;->marshallers()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$V2CompatibleMarshallerSet;->setMarshallers()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$AbstractMarshallerSet;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private static marshallers()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair<",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas;->access$000(Ljava/util/List;)V

    .line 3
    invoke-static {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas;->access$1000(Ljava/util/List;)V

    .line 4
    invoke-static {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas;->access$200(Ljava/util/List;)V

    .line 5
    invoke-static {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas;->access$300(Ljava/util/List;)V

    .line 6
    invoke-static {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas;->access$400(Ljava/util/List;)V

    .line 7
    invoke-static {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas;->access$500(Ljava/util/List;)V

    .line 8
    const-class v1, Ljava/util/List;

    invoke-static {}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ListToListMarshaller;->instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ListToListMarshaller;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->of(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    const-class v1, Ljava/util/Map;

    invoke-static {}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/MapToMapMarshaller;->instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/MapToMapMarshaller;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->of(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    const-class v1, Ljava/lang/Object;

    invoke-static {}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ObjectToMapMarshaller;->instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ObjectToMapMarshaller;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->of(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private static setMarshallers()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair<",
            "Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas;->access$600(Ljava/util/List;)V

    .line 3
    invoke-static {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas;->access$1100(Ljava/util/List;)V

    .line 4
    invoke-static {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas;->access$700(Ljava/util/List;)V

    .line 5
    invoke-static {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas;->access$800(Ljava/util/List;)V

    .line 6
    invoke-static {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas;->access$900(Ljava/util/List;)V

    .line 7
    const-class v1, Ljava/lang/Object;

    .line 8
    invoke-static {}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ObjectSetToStringSetMarshaller;->instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/ObjectSetToStringSetMarshaller;

    move-result-object v2

    .line 9
    invoke-static {v1, v2}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;->of(Ljava/lang/Class;Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;)Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ConversionSchemas$Pair;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
