.class Lorg/apache/poi/poifs/filesystem/EntryUtils$DirectoryDelegate;
.super Ljava/lang/Object;
.source "EntryUtils.java"

# interfaces
.implements Lorg/apache/poi/poifs/filesystem/EntryUtils$POIDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/poi/poifs/filesystem/EntryUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DirectoryDelegate"
.end annotation


# instance fields
.field final dir:Lorg/apache/poi/poifs/filesystem/DirectoryEntry;


# direct methods
.method constructor <init>(Lorg/apache/poi/poifs/filesystem/DirectoryEntry;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/poi/poifs/filesystem/EntryUtils$DirectoryDelegate;->dir:Lorg/apache/poi/poifs/filesystem/DirectoryEntry;

    return-void
.end method

.method public static synthetic a(Lorg/apache/poi/poifs/filesystem/Entry;)Lorg/apache/poi/poifs/filesystem/EntryUtils$POIDelegate;
    .locals 0

    invoke-static {p0}, Lorg/apache/poi/poifs/filesystem/EntryUtils$DirectoryDelegate;->toDelegate(Lorg/apache/poi/poifs/filesystem/Entry;)Lorg/apache/poi/poifs/filesystem/EntryUtils$POIDelegate;

    move-result-object p0

    return-object p0
.end method

.method private entries()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/poi/poifs/filesystem/EntryUtils$POIDelegate;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/poi/poifs/filesystem/EntryUtils$DirectoryDelegate;->dir:Lorg/apache/poi/poifs/filesystem/DirectoryEntry;

    invoke-interface {v0}, Ljava/lang/Iterable;->spliterator()Ljava/util/Spliterator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/stream/StreamSupport;->stream(Ljava/util/Spliterator;Z)Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lorg/apache/poi/poifs/filesystem/a;->a:Lorg/apache/poi/poifs/filesystem/a;

    sget-object v2, Lorg/apache/poi/poifs/filesystem/b;->a:Lorg/apache/poi/poifs/filesystem/b;

    .line 2
    invoke-static {v1, v2}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method private static toDelegate(Lorg/apache/poi/poifs/filesystem/Entry;)Lorg/apache/poi/poifs/filesystem/EntryUtils$POIDelegate;
    .locals 1

    .line 1
    invoke-interface {p0}, Lorg/apache/poi/poifs/filesystem/Entry;->isDirectoryEntry()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lorg/apache/poi/poifs/filesystem/EntryUtils$DirectoryDelegate;

    check-cast p0, Lorg/apache/poi/poifs/filesystem/DirectoryEntry;

    invoke-direct {v0, p0}, Lorg/apache/poi/poifs/filesystem/EntryUtils$DirectoryDelegate;-><init>(Lorg/apache/poi/poifs/filesystem/DirectoryEntry;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/apache/poi/poifs/filesystem/EntryUtils$DocumentDelegate;

    check-cast p0, Lorg/apache/poi/poifs/filesystem/DocumentEntry;

    invoke-direct {v0, p0}, Lorg/apache/poi/poifs/filesystem/EntryUtils$DocumentDelegate;-><init>(Lorg/apache/poi/poifs/filesystem/DocumentEntry;)V

    :goto_0
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/apache/poi/poifs/filesystem/EntryUtils$DirectoryDelegate;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    check-cast p1, Lorg/apache/poi/poifs/filesystem/EntryUtils$DirectoryDelegate;

    if-ne p0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_1
    iget-object v0, p0, Lorg/apache/poi/poifs/filesystem/EntryUtils$DirectoryDelegate;->dir:Lorg/apache/poi/poifs/filesystem/DirectoryEntry;

    invoke-interface {v0}, Lorg/apache/poi/poifs/filesystem/Entry;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Lorg/apache/poi/poifs/filesystem/EntryUtils$DirectoryDelegate;->dir:Lorg/apache/poi/poifs/filesystem/DirectoryEntry;

    invoke-interface {v2}, Lorg/apache/poi/poifs/filesystem/Entry;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 4
    :cond_2
    iget-object v0, p0, Lorg/apache/poi/poifs/filesystem/EntryUtils$DirectoryDelegate;->dir:Lorg/apache/poi/poifs/filesystem/DirectoryEntry;

    invoke-interface {v0}, Lorg/apache/poi/poifs/filesystem/DirectoryEntry;->getEntryCount()I

    move-result v0

    iget-object v2, p1, Lorg/apache/poi/poifs/filesystem/EntryUtils$DirectoryDelegate;->dir:Lorg/apache/poi/poifs/filesystem/DirectoryEntry;

    invoke-interface {v2}, Lorg/apache/poi/poifs/filesystem/DirectoryEntry;->getEntryCount()I

    move-result v2

    if-eq v0, v2, :cond_3

    return v1

    .line 5
    :cond_3
    invoke-direct {p0}, Lorg/apache/poi/poifs/filesystem/EntryUtils$DirectoryDelegate;->entries()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p1}, Lorg/apache/poi/poifs/filesystem/EntryUtils$DirectoryDelegate;->entries()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/poifs/filesystem/EntryUtils$DirectoryDelegate;->dir:Lorg/apache/poi/poifs/filesystem/DirectoryEntry;

    invoke-interface {v0}, Lorg/apache/poi/poifs/filesystem/Entry;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
