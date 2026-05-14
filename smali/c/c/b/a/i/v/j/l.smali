.class final synthetic Lc/c/b/a/i/v/j/l;
.super Ljava/lang/Object;
.source "SQLiteEventStore.java"

# interfaces
.implements Lc/c/b/a/i/v/j/b0$b;


# static fields
.field private static final a:Lc/c/b/a/i/v/j/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/c/b/a/i/v/j/l;

    invoke-direct {v0}, Lc/c/b/a/i/v/j/l;-><init>()V

    sput-object v0, Lc/c/b/a/i/v/j/l;->a:Lc/c/b/a/i/v/j/l;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lc/c/b/a/i/v/j/b0$b;
    .locals 1

    sget-object v0, Lc/c/b/a/i/v/j/l;->a:Lc/c/b/a/i/v/j/l;

    return-object v0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {p1}, Lc/c/b/a/i/v/j/b0;->B(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
