.class public final Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/CalendarSetToStringSetMarshaller;
.super Ljava/lang/Object;
.source "CalendarSetToStringSetMarshaller.java"

# interfaces
.implements Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/ArgumentMarshaller;


# static fields
.field private static final INSTANCE:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/CalendarSetToStringSetMarshaller;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/CalendarSetToStringSetMarshaller;

    invoke-direct {v0}, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/CalendarSetToStringSetMarshaller;-><init>()V

    sput-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/CalendarSetToStringSetMarshaller;->INSTANCE:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/CalendarSetToStringSetMarshaller;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static instance()Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/CalendarSetToStringSetMarshaller;
    .locals 1

    .line 1
    sget-object v0, Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/CalendarSetToStringSetMarshaller;->INSTANCE:Lcom/amazonaws/mobileconnectors/dynamodbv2/dynamodbmapper/marshallers/CalendarSetToStringSetMarshaller;

    return-object v0
.end method


# virtual methods
.method public marshall(Ljava/lang/Object;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;
    .locals 2

    .line 1
    check-cast p1, Ljava/util/Set;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Calendar;

    .line 4
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-static {v1}, Lcom/amazonaws/util/DateUtils;->formatISO8601Date(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    invoke-direct {p1}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;-><init>()V

    invoke-virtual {p1, v0}, Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;->withSS(Ljava/util/Collection;)Lcom/amazonaws/services/dynamodbv2/model/AttributeValue;

    return-object p1
.end method
