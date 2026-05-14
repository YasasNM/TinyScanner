.class public Lorg/apache/poi/hpsf/wellknown/SectionIDMap;
.super Ljava/lang/Object;
.source "SectionIDMap.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation runtime Lorg/apache/poi/util/Internal;
.end annotation

.annotation runtime Lorg/apache/poi/util/Removal;
    version = "4.2.0"
.end annotation


# static fields
.field public static final DOCUMENT_SUMMARY_INFORMATION_ID:[Lorg/apache/poi/hpsf/ClassID;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SUMMARY_INFORMATION_ID:Lorg/apache/poi/hpsf/ClassID;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final UNDEFINED:Ljava/lang/String; = "[undefined]"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/hpsf/SummaryInformation;->FORMAT_ID:Lorg/apache/poi/hpsf/ClassID;

    sput-object v0, Lorg/apache/poi/hpsf/wellknown/SectionIDMap;->SUMMARY_INFORMATION_ID:Lorg/apache/poi/hpsf/ClassID;

    .line 2
    sget-object v0, Lorg/apache/poi/hpsf/DocumentSummaryInformation;->FORMAT_ID:[Lorg/apache/poi/hpsf/ClassID;

    sput-object v0, Lorg/apache/poi/hpsf/wellknown/SectionIDMap;->DOCUMENT_SUMMARY_INFORMATION_ID:[Lorg/apache/poi/hpsf/ClassID;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
