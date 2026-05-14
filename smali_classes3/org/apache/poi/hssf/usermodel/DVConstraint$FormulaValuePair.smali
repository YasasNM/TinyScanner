.class Lorg/apache/poi/hssf/usermodel/DVConstraint$FormulaValuePair;
.super Ljava/lang/Object;
.source "DVConstraint.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/poi/hssf/usermodel/DVConstraint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "FormulaValuePair"
.end annotation


# instance fields
.field private _formula:Ljava/lang/String;

.field private _value:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lorg/apache/poi/hssf/usermodel/DVConstraint$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lorg/apache/poi/hssf/usermodel/DVConstraint$FormulaValuePair;-><init>()V

    return-void
.end method

.method static synthetic access$102(Lorg/apache/poi/hssf/usermodel/DVConstraint$FormulaValuePair;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/poi/hssf/usermodel/DVConstraint$FormulaValuePair;->_value:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$202(Lorg/apache/poi/hssf/usermodel/DVConstraint$FormulaValuePair;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/poi/hssf/usermodel/DVConstraint$FormulaValuePair;->_formula:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public formula()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/hssf/usermodel/DVConstraint$FormulaValuePair;->_formula:Ljava/lang/String;

    return-object v0
.end method

.method public string()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/hssf/usermodel/DVConstraint$FormulaValuePair;->_formula:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/hssf/usermodel/DVConstraint$FormulaValuePair;->_value:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public value()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/hssf/usermodel/DVConstraint$FormulaValuePair;->_value:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
