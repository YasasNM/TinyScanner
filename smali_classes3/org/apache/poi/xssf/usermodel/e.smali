.class public final synthetic Lorg/apache/poi/xssf/usermodel/e;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/apache/poi/xssf/usermodel/e;->a:I

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, Lorg/apache/poi/xssf/usermodel/e;->a:I

    check-cast p1, Lorg/apache/poi/xssf/usermodel/XSSFComment;

    check-cast p2, Lorg/apache/poi/xssf/usermodel/XSSFComment;

    invoke-static {v0, p1, p2}, Lorg/apache/poi/xssf/usermodel/XSSFSheet;->B(ILorg/apache/poi/xssf/usermodel/XSSFComment;Lorg/apache/poi/xssf/usermodel/XSSFComment;)I

    move-result p1

    return p1
.end method
