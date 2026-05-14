.class public Lcom/fasterxml/jackson/core/o/e$a;
.super Lcom/fasterxml/jackson/core/o/e$c;
.source "DefaultPrettyPrinter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/core/o/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/fasterxml/jackson/core/o/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/o/e$a;

    invoke-direct {v0}, Lcom/fasterxml/jackson/core/o/e$a;-><init>()V

    sput-object v0, Lcom/fasterxml/jackson/core/o/e$a;->a:Lcom/fasterxml/jackson/core/o/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/o/e$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/fasterxml/jackson/core/c;I)V
    .locals 0

    const/16 p2, 0x20

    .line 1
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/c;->u(C)V

    return-void
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
