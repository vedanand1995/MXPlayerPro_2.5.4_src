.class public final LCl;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LCl;->a:[I

    return-void
.end method

.method public static a([Ljava/lang/Object;Lcom/mxtech/media/directory/MediaFile;)[Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x5

    const-class v0, Lcom/mxtech/media/directory/MediaFile;

    const-class v0, Lcom/mxtech/media/directory/MediaFile;

    const/4 v4, 0x4

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const/4 v4, 0x2

    const/4 p0, 0x1

    const/4 v4, 0x3

    invoke-static {v0, p0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    const/4 v4, 0x5

    check-cast p0, [Ljava/lang/Object;

    const/4 v4, 0x2

    aput-object p1, p0, v1

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x6

    array-length v2, p0

    add-int/lit8 v3, v2, 0x1

    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x4

    check-cast v0, [Ljava/lang/Object;

    invoke-static {p0, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v4, 0x6

    aput-object p1, v0, v2

    move-object p0, v0

    move-object p0, v0

    :goto_0
    const/4 v4, 0x5

    return-object p0
.end method

.method public static b(Ljava/util/TreeMap;Ljava/util/TreeMap;)Ljava/util/TreeMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x5

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    const/4 v1, 0x4

    invoke-virtual {p0}, Ljava/util/TreeMap;->size()I

    move-result v0

    const/4 v1, 0x7

    if-lez v0, :cond_1

    const/4 v1, 0x6

    invoke-virtual {p1}, Ljava/util/TreeMap;->size()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Ljava/util/TreeMap;

    const/4 v1, 0x5

    invoke-direct {v0, p0}, Ljava/util/TreeMap;-><init>(Ljava/util/SortedMap;)V

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    const/4 v1, 0x3

    return-object v0

    :cond_0
    const/4 v1, 0x7

    return-object p0

    :cond_1
    const/4 v1, 0x7

    return-object p1

    :cond_2
    const/4 v1, 0x4

    return-object p0

    :cond_3
    return-object p1
.end method

.method public static c(Ljava/util/ArrayList;[Ljava/lang/String;Ljava/util/List;)[Ljava/lang/String;
    .locals 2

    const/4 v1, 0x2

    new-instance v0, Ljava/util/LinkedHashSet;

    const/4 v1, 0x2

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz p0, :cond_0

    const/4 v1, 0x7

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x4

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    const/4 v1, 0x2

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    const/4 v1, 0x4

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static d([Ljava/lang/Object;Ljava/util/Comparator;)V
    .locals 2

    :try_start_0
    invoke-static {p0, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "MX"

    const/4 v1, 0x6

    const-string v0, ""

    const/4 v1, 0x5

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method
