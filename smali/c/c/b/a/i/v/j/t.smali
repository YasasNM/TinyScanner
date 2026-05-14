.class final synthetic Lc/c/b/a/i/v/j/t;
.super Ljava/lang/Object;
.source "SQLiteEventStore.java"

# interfaces
.implements Lc/c/b/a/i/v/j/b0$b;


# static fields
.field private static final a:Lc/c/b/a/i/v/j/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/c/b/a/i/v/j/t;

    invoke-direct {v0}, Lc/c/b/a/i/v/j/t;-><init>()V

    sput-object v0, Lc/c/b/a/i/v/j/t;->a:Lc/c/b/a/i/v/j/t;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lc/c/b/a/i/v/j/b0$b;
    .locals 1

    sget-object v0, Lc/c/b/a/i/v/j/t;->a:Lc/c/b/a/i/v/j/t;

    return-object v0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/database/Cursor;

    invoke-static {p1}, Lc/c/b/a/i/v/j/b0;->x(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
