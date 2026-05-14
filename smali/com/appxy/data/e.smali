.class public Lcom/appxy/data/e;
.super Ljava/lang/Object;
.source "MediaReader.java"


# static fields
.field private static final e:[Ljava/lang/String;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/appxy/data/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/appxy/data/c<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/appxy/data/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/appxy/data/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v0, "_data"

    const-string v1, "bucket_display_name"

    const-string v2, "mime_type"

    const-string v3, "date_added"

    const-string v4, "latitude"

    const-string v5, "longitude"

    const-string v6, "_size"

    const-string v7, "_id"

    const-string v8, "orientation"

    .line 1
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/appxy/data/e;->e:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/appxy/data/c;Lcom/appxy/data/c;Lcom/appxy/data/c;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/appxy/data/c<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/appxy/data/c<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/appxy/data/c<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/appxy/data/e;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/appxy/data/e;->b:Lcom/appxy/data/c;

    .line 4
    iput-object p3, p0, Lcom/appxy/data/e;->c:Lcom/appxy/data/c;

    .line 5
    iput-boolean p5, p0, Lcom/appxy/data/e;->d:Z

    return-void
.end method

.method private b(Ljava/util/Map;Lcom/appxy/data/b;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/appxy/data/b;",
            ">;",
            "Lcom/appxy/data/b;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/appxy/data/e;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    .line 2
    sget-object v4, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    sget-object v5, Lcom/appxy/data/e;->e:[Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 3
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x0

    .line 4
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 5
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    .line 6
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    .line 7
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    const/4 v9, 0x4

    .line 8
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getFloat(I)F

    move-result v9

    const/4 v10, 0x5

    .line 9
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getFloat(I)F

    move-result v10

    const/4 v11, 0x6

    .line 10
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    const/4 v13, 0x7

    .line 11
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    const/16 v14, 0x8

    .line 12
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    .line 13
    new-instance v15, Lcom/appxy/data/a;

    invoke-direct {v15}, Lcom/appxy/data/a;-><init>()V

    .line 14
    invoke-virtual {v15, v4}, Lcom/appxy/data/a;->L(I)V

    .line 15
    invoke-virtual {v15, v3}, Lcom/appxy/data/a;->Y(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v15, v5}, Lcom/appxy/data/a;->s(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v15, v6}, Lcom/appxy/data/a;->O(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v15, v7, v8}, Lcom/appxy/data/a;->r(J)V

    .line 19
    invoke-virtual {v15, v9}, Lcom/appxy/data/a;->I(F)V

    .line 20
    invoke-virtual {v15, v10}, Lcom/appxy/data/a;->K(F)V

    .line 21
    invoke-virtual {v15, v11, v12}, Lcom/appxy/data/a;->Z(J)V

    .line 22
    invoke-virtual {v15, v14}, Lcom/appxy/data/a;->X(I)V

    .line 23
    sget-object v3, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, ""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 24
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Lcom/appxy/data/a;->Y(Ljava/lang/String;)V

    .line 25
    iget-object v3, v0, Lcom/appxy/data/e;->b:Lcom/appxy/data/c;

    if-eqz v3, :cond_1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/appxy/data/c;->a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 26
    iget-boolean v3, v0, Lcom/appxy/data/e;->d:Z

    if-nez v3, :cond_0

    goto/16 :goto_0

    .line 27
    :cond_0
    invoke-virtual {v15, v4}, Lcom/appxy/data/a;->w(Z)V

    .line 28
    :cond_1
    iget-object v3, v0, Lcom/appxy/data/e;->c:Lcom/appxy/data/c;

    if-eqz v3, :cond_3

    invoke-interface {v3, v6}, Lcom/appxy/data/c;->a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 29
    iget-boolean v3, v0, Lcom/appxy/data/e;->d:Z

    if-nez v3, :cond_2

    goto/16 :goto_0

    .line 30
    :cond_2
    invoke-virtual {v15, v4}, Lcom/appxy/data/a;->w(Z)V

    :cond_3
    move-object/from16 v3, p2

    .line 31
    invoke-virtual {v3, v15}, Lcom/appxy/data/b;->a(Lcom/appxy/data/a;)V

    .line 32
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appxy/data/b;

    if-eqz v4, :cond_4

    .line 33
    invoke-virtual {v4, v15}, Lcom/appxy/data/b;->a(Lcom/appxy/data/a;)V

    goto/16 :goto_0

    .line 34
    :cond_4
    new-instance v4, Lcom/appxy/data/b;

    invoke-direct {v4}, Lcom/appxy/data/b;-><init>()V

    .line 35
    invoke-virtual {v4, v5}, Lcom/appxy/data/b;->e(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v4, v15}, Lcom/appxy/data/b;->a(Lcom/appxy/data/a;)V

    .line 37
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 38
    :cond_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_6
    return-void
.end method


# virtual methods
.method public a()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/appxy/data/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    new-instance v1, Lcom/appxy/data/b;

    invoke-direct {v1}, Lcom/appxy/data/b;-><init>()V

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v1, v2}, Lcom/appxy/data/b;->d(Z)V

    const-string v2, "ALL Image"

    .line 4
    invoke-virtual {v1, v2}, Lcom/appxy/data/b;->e(Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/appxy/data/e;->b(Ljava/util/Map;Lcom/appxy/data/b;)V

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-virtual {v1}, Lcom/appxy/data/b;->b()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 8
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 10
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appxy/data/b;

    .line 11
    invoke-virtual {v1}, Lcom/appxy/data/b;->b()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method
