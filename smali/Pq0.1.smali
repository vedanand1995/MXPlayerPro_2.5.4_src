.class public final LPq0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPq0$b;,
        LPq0$c;
    }
.end annotation


# static fields
.field public static final d:[Landroid/graphics/Bitmap$Config;

.field public static final e:[Landroid/graphics/Bitmap$Config;

.field public static final f:[Landroid/graphics/Bitmap$Config;

.field public static final g:[Landroid/graphics/Bitmap$Config;

.field public static final h:[Landroid/graphics/Bitmap$Config;


# instance fields
.field public final a:LPq0$c;

.field public final b:LBG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBG<",
            "LPq0$b;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    aput-object v2, v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    aput-object v3, v0, v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v3, v4, :cond_0

    const/4 v3, 0x3

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/Bitmap$Config;

    array-length v3, v0

    sub-int/2addr v3, v2

    invoke-static {}, Ls2;->c()Landroid/graphics/Bitmap$Config;

    move-result-object v4

    aput-object v4, v0, v3

    :cond_0
    sput-object v0, LPq0;->d:[Landroid/graphics/Bitmap$Config;

    sput-object v0, LPq0;->e:[Landroid/graphics/Bitmap$Config;

    new-array v0, v2, [Landroid/graphics/Bitmap$Config;

    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    aput-object v3, v0, v1

    sput-object v0, LPq0;->f:[Landroid/graphics/Bitmap$Config;

    new-array v0, v2, [Landroid/graphics/Bitmap$Config;

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    aput-object v3, v0, v1

    sput-object v0, LPq0;->g:[Landroid/graphics/Bitmap$Config;

    new-array v0, v2, [Landroid/graphics/Bitmap$Config;

    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    aput-object v2, v0, v1

    sput-object v0, LPq0;->h:[Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LPq0$c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lm41;-><init>(I)V

    iput-object v0, p0, LPq0;->a:LPq0$c;

    new-instance v0, LBG;

    invoke-direct {v0}, LBG;-><init>()V

    iput-object v0, p0, LPq0;->b:LBG;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LPq0;->c:Ljava/util/HashMap;

    return-void
.end method

.method public static c(ILandroid/graphics/Bitmap$Config;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    const-string v1, "["

    const/4 v2, 0x5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    const-string p0, "(]"

    const-string p0, "]("

    const/4 v2, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x1

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Landroid/graphics/Bitmap;)V
    .locals 4

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {p0, v0}, LPq0;->d(Landroid/graphics/Bitmap$Config;)Ljava/util/NavigableMap;

    move-result-object v0

    const/4 v3, 0x3

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne p2, v2, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v3, 0x5

    sub-int/2addr p2, v2

    const/4 v3, 0x6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v3, 0x5

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_1
    const/4 v3, 0x0

    new-instance v0, Ljava/lang/NullPointerException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v2, "Tried to decrement empty size, size: "

    const/4 v3, 0x3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const-string p1, " ms orede:,"

    const-string p1, ", removed: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-static {p2}, LcC0;->c(Landroid/graphics/Bitmap;)I

    move-result p1

    const/4 v3, 0x6

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p2

    invoke-static {p1, p2}, LPq0;->c(ILandroid/graphics/Bitmap$Config;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " tims,:h"

    const-string p1, ", this: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x7

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    throw v0
.end method

.method public final b(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v1, 0x1

    const/4 v11, 0x4

    invoke-static {p1, p2, p3}, LcC0;->b(IILandroid/graphics/Bitmap$Config;)I

    move-result v2

    const/4 v11, 0x1

    iget-object v3, p0, LPq0;->a:LPq0$c;

    const/4 v11, 0x0

    iget-object v4, v3, Lm41;->e:Ljava/lang/Object;

    const/4 v11, 0x4

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x6

    check-cast v4, Lxd0;

    const/4 v11, 0x3

    if-nez v4, :cond_0

    invoke-virtual {v3}, LPq0$c;->t()Lxd0;

    move-result-object v4

    :cond_0
    const/4 v11, 0x3

    check-cast v4, LPq0$b;

    const/4 v11, 0x1

    iput v2, v4, LPq0$b;->b:I

    iput-object p3, v4, LPq0$b;->c:Landroid/graphics/Bitmap$Config;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1a

    if-lt v5, v6, :cond_1

    invoke-static {}, Ls2;->c()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    invoke-virtual {v5, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v11, 0x2

    if-eqz v5, :cond_1

    sget-object v5, LPq0;->e:[Landroid/graphics/Bitmap$Config;

    const/4 v11, 0x4

    goto :goto_0

    :cond_1
    const/4 v11, 0x5

    sget-object v5, LPq0$a;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v11, 0x5

    aget v5, v5, v6

    if-eq v5, v1, :cond_5

    const/4 v11, 0x3

    const/4 v6, 0x2

    const/4 v11, 0x3

    if-eq v5, v6, :cond_4

    const/4 v11, 0x4

    const/4 v6, 0x3

    const/4 v11, 0x3

    if-eq v5, v6, :cond_3

    const/4 v11, 0x6

    const/4 v6, 0x4

    const/4 v11, 0x1

    if-eq v5, v6, :cond_2

    new-array v5, v1, [Landroid/graphics/Bitmap$Config;

    const/4 v11, 0x6

    aput-object p3, v5, v0

    const/4 v11, 0x1

    goto :goto_0

    :cond_2
    const/4 v11, 0x3

    sget-object v5, LPq0;->h:[Landroid/graphics/Bitmap$Config;

    const/4 v11, 0x6

    goto :goto_0

    :cond_3
    const/4 v11, 0x5

    sget-object v5, LPq0;->g:[Landroid/graphics/Bitmap$Config;

    const/4 v11, 0x1

    goto :goto_0

    :cond_4
    sget-object v5, LPq0;->f:[Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_5
    sget-object v5, LPq0;->d:[Landroid/graphics/Bitmap$Config;

    :goto_0
    array-length v6, v5

    :goto_1
    if-ge v0, v6, :cond_a

    const/4 v11, 0x7

    aget-object v7, v5, v0

    const/4 v11, 0x0

    invoke-virtual {p0, v7}, LPq0;->d(Landroid/graphics/Bitmap$Config;)Ljava/util/NavigableMap;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x1

    invoke-interface {v8, v9}, Ljava/util/NavigableMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    const/4 v11, 0x0

    if-eqz v8, :cond_9

    const/4 v11, 0x4

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v11, 0x7

    mul-int/lit8 v10, v2, 0x8

    if-gt v9, v10, :cond_9

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v11, 0x2

    if-ne v0, v2, :cond_7

    const/4 v11, 0x5

    if-nez v7, :cond_6

    const/4 v11, 0x5

    if-eqz p3, :cond_a

    const/4 v11, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v7, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x6

    if-nez v0, :cond_a

    :cond_7
    :goto_2
    const/4 v11, 0x7

    invoke-virtual {v3, v4}, Lm41;->l(Lxd0;)V

    const/4 v11, 0x7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v11, 0x1

    iget-object v1, v3, Lm41;->e:Ljava/lang/Object;

    const/4 v11, 0x6

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x1

    check-cast v1, Lxd0;

    const/4 v11, 0x6

    if-nez v1, :cond_8

    invoke-virtual {v3}, LPq0$c;->t()Lxd0;

    move-result-object v1

    :cond_8
    move-object v4, v1

    const/4 v11, 0x2

    check-cast v4, LPq0$b;

    const/4 v11, 0x6

    iput v0, v4, LPq0$b;->b:I

    const/4 v11, 0x1

    iput-object v7, v4, LPq0$b;->c:Landroid/graphics/Bitmap$Config;

    goto :goto_3

    :cond_9
    add-int/2addr v0, v1

    const/4 v11, 0x5

    goto :goto_1

    :cond_a
    :goto_3
    const/4 v11, 0x6

    iget-object v0, p0, LPq0;->b:LBG;

    const/4 v11, 0x4

    invoke-virtual {v0, v4}, LBG;->a(Lxd0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_b

    iget v1, v4, LPq0$b;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v11, 0x7

    invoke-virtual {p0, v1, v0}, LPq0;->a(Ljava/lang/Integer;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/Bitmap;->reconfigure(IILandroid/graphics/Bitmap$Config;)V

    :cond_b
    return-object v0
.end method

.method public final d(Landroid/graphics/Bitmap$Config;)Ljava/util/NavigableMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap$Config;",
            ")",
            "Ljava/util/NavigableMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LPq0;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x3

    check-cast v1, Ljava/util/NavigableMap;

    const/4 v2, 0x5

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/TreeMap;

    const/4 v2, 0x5

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    const/4 v2, 0x4

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v2, 0x3

    return-object v1
.end method

.method public final e(Landroid/graphics/Bitmap;)V
    .locals 5

    invoke-static {p1}, LcC0;->c(Landroid/graphics/Bitmap;)I

    move-result v0

    const/4 v4, 0x6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    const/4 v4, 0x0

    iget-object v2, p0, LPq0;->a:LPq0$c;

    iget-object v3, v2, Lm41;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x6

    check-cast v3, Lxd0;

    const/4 v4, 0x5

    if-nez v3, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v2}, LPq0$c;->t()Lxd0;

    move-result-object v3

    :cond_0
    const/4 v4, 0x4

    check-cast v3, LPq0$b;

    const/4 v4, 0x4

    iput v0, v3, LPq0$b;->b:I

    const/4 v4, 0x4

    iput-object v1, v3, LPq0$b;->c:Landroid/graphics/Bitmap$Config;

    iget-object v0, p0, LPq0;->b:LBG;

    const/4 v4, 0x6

    invoke-virtual {v0, v3, p1}, LBG;->b(Lxd0;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p1

    invoke-virtual {p0, p1}, LPq0;->d(Landroid/graphics/Bitmap$Config;)Ljava/util/NavigableMap;

    move-result-object p1

    const/4 v4, 0x2

    iget v0, v3, LPq0$b;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x3

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x7

    check-cast v0, Ljava/lang/Integer;

    iget v1, v3, LPq0$b;->b:I

    const/4 v4, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x3

    add-int/2addr v2, v0

    :goto_0
    const/4 v4, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x1

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const/4 v5, 0x1

    const-string v0, "Mu{foidieSapgrezCaet=pygrtooSg"

    const-string v0, "SizeConfigStrategy{groupedMap="

    const/4 v5, 0x0

    invoke-static {v0}, LR1;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v5, 0x5

    iget-object v1, p0, LPq0;->b:LBG;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    const-string v1, ", sortedSizes=("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LPq0;->c:Ljava/util/HashMap;

    const/4 v5, 0x5

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/4 v5, 0x7

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    const/4 v5, 0x3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x2

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    const/16 v4, 0x5b

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    const-string v3, "], "

    const-string v3, "], "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v5, 0x4

    add-int/lit8 v1, v1, -0x2

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/4 v5, 0x4

    const-string v3, ""

    const-string v3, ""

    invoke-virtual {v0, v1, v2, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v5, 0x0

    const-string v1, "})"

    const-string v1, ")}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    return-object v0
.end method
