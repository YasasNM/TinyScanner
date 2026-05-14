.class public final Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;
.super Lorg/apache/xmlbeans/StringEnumAbstractBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Enum"
.end annotation


# static fields
.field static final INT_ART:I = 0x9

.field static final INT_ARTICLE_IN_A_PERIODICAL:I = 0x1

.field static final INT_BOOK:I = 0x2

.field static final INT_BOOK_SECTION:I = 0x3

.field static final INT_CASE:I = 0x10

.field static final INT_CONFERENCE_PROCEEDINGS:I = 0x5

.field static final INT_DOCUMENT_FROM_INTERNET_SITE:I = 0xa

.field static final INT_ELECTRONIC_SOURCE:I = 0xf

.field static final INT_FILM:I = 0xc

.field static final INT_INTERNET_SITE:I = 0xb

.field static final INT_INTERVIEW:I = 0xd

.field static final INT_JOURNAL_ARTICLE:I = 0x4

.field static final INT_MISC:I = 0x11

.field static final INT_PATENT:I = 0xe

.field static final INT_PERFORMANCE:I = 0x8

.field static final INT_REPORT:I = 0x6

.field static final INT_SOUND_RECORDING:I = 0x7

.field private static final serialVersionUID:J = 0x1L

.field public static final table:Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;

    const/16 v1, 0x11

    new-array v2, v1, [Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;

    new-instance v3, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;

    const-string v4, "ArticleInAPeriodical"

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;

    const-string v4, "Book"

    const/4 v6, 0x2

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;

    const-string v4, "BookSection"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v6

    new-instance v3, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;

    const-string v4, "JournalArticle"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;

    const-string v4, "ConferenceProceedings"

    const/4 v5, 0x5

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v6

    new-instance v3, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;

    const-string v4, "Report"

    const/4 v6, 0x6

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;

    const-string v4, "SoundRecording"

    const/4 v5, 0x7

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v6

    new-instance v3, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;

    const-string v4, "Performance"

    const/16 v6, 0x8

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;

    const-string v4, "Art"

    const/16 v5, 0x9

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v6

    new-instance v3, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;

    const-string v4, "DocumentFromInternetSite"

    const/16 v6, 0xa

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;

    const-string v4, "InternetSite"

    const/16 v5, 0xb

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v6

    new-instance v3, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;

    const-string v4, "Film"

    const/16 v6, 0xc

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;

    const-string v4, "Interview"

    const/16 v5, 0xd

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v6

    new-instance v3, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;

    const-string v4, "Patent"

    const/16 v6, 0xe

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;

    const-string v4, "ElectronicSource"

    const/16 v5, 0xf

    invoke-direct {v3, v4, v5}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v6

    new-instance v3, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;

    const-string v4, "Case"

    const/16 v6, 0x10

    invoke-direct {v3, v4, v6}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v5

    new-instance v3, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;

    const-string v4, "Misc"

    invoke-direct {v3, v4, v1}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;-><init>(Ljava/lang/String;I)V

    aput-object v3, v2, v6

    invoke-direct {v0, v2}, Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;-><init>([Lorg/apache/xmlbeans/StringEnumAbstractBase;)V

    sput-object v0, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;->table:Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/apache/xmlbeans/StringEnumAbstractBase;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static forInt(I)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;
    .locals 1

    sget-object v0, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;->table:Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;

    invoke-virtual {v0, p0}, Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;->forInt(I)Lorg/apache/xmlbeans/StringEnumAbstractBase;

    move-result-object p0

    check-cast p0, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;

    return-object p0
.end method

.method public static forString(Ljava/lang/String;)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;
    .locals 1

    sget-object v0, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;->table:Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;

    invoke-virtual {v0, p0}, Lorg/apache/xmlbeans/StringEnumAbstractBase$Table;->forString(Ljava/lang/String;)Lorg/apache/xmlbeans/StringEnumAbstractBase;

    move-result-object p0

    check-cast p0, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;

    return-object p0
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lorg/apache/xmlbeans/StringEnumAbstractBase;->intValue()I

    move-result v0

    invoke-static {v0}, Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;->forInt(I)Lorg/openxmlformats/schemas/officeDocument/x2006/bibliography/STSourceType$Enum;

    move-result-object v0

    return-object v0
.end method
