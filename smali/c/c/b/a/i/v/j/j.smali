.class final synthetic Lc/c/b/a/i/v/j/j;
.super Ljava/lang/Object;
.source "SQLiteEventStore.java"

# interfaces
.implements Lc/c/b/a/i/v/j/b0$b;


# instance fields
.field private final a:J

.field private final b:Lc/c/b/a/i/m;


# direct methods
.method private constructor <init>(JLc/c/b/a/i/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lc/c/b/a/i/v/j/j;->a:J

    iput-object p3, p0, Lc/c/b/a/i/v/j/j;->b:Lc/c/b/a/i/m;

    return-void
.end method

.method public static a(JLc/c/b/a/i/m;)Lc/c/b/a/i/v/j/b0$b;
    .locals 1

    new-instance v0, Lc/c/b/a/i/v/j/j;

    invoke-direct {v0, p0, p1, p2}, Lc/c/b/a/i/v/j/j;-><init>(JLc/c/b/a/i/m;)V

    return-object v0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-wide v0, p0, Lc/c/b/a/i/v/j/j;->a:J

    iget-object v2, p0, Lc/c/b/a/i/v/j/j;->b:Lc/c/b/a/i/m;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, p1}, Lc/c/b/a/i/v/j/b0;->R(JLc/c/b/a/i/m;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
