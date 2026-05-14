.class public final synthetic Lorg/apache/poi/xssf/usermodel/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lorg/apache/poi/xssf/usermodel/XSSFPivotTable$PivotTableReferenceConfigurator;


# instance fields
.field public final synthetic a:Lorg/apache/poi/ss/util/AreaReference;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/poi/ss/util/AreaReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/poi/xssf/usermodel/c;->a:Lorg/apache/poi/ss/util/AreaReference;

    return-void
.end method


# virtual methods
.method public final configureReference(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheetSource;)V
    .locals 1

    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/c;->a:Lorg/apache/poi/ss/util/AreaReference;

    invoke-static {v0, p1}, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->i(Lorg/apache/poi/ss/util/AreaReference;Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheetSource;)V

    return-void
.end method
