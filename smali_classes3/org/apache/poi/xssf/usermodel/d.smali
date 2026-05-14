.class public final synthetic Lorg/apache/poi/xssf/usermodel/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lorg/apache/poi/xssf/usermodel/XSSFPivotTable$PivotTableReferenceConfigurator;


# instance fields
.field public final synthetic a:Lorg/apache/poi/ss/usermodel/Table;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/poi/ss/usermodel/Table;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/poi/xssf/usermodel/d;->a:Lorg/apache/poi/ss/usermodel/Table;

    return-void
.end method


# virtual methods
.method public final configureReference(Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheetSource;)V
    .locals 1

    iget-object v0, p0, Lorg/apache/poi/xssf/usermodel/d;->a:Lorg/apache/poi/ss/usermodel/Table;

    invoke-static {v0, p1}, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->x(Lorg/apache/poi/ss/usermodel/Table;Lorg/openxmlformats/schemas/spreadsheetml/x2006/main/CTWorksheetSource;)V

    return-void
.end method
