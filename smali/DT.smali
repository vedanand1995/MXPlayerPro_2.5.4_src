.class public final LDT;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:I

.field public c:[Ljava/util/Locale;

.field public d:LL90;

.field public e:[Ljava/util/Locale;

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LDT;->f:I

    iput-object p1, p0, LDT;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()LL90;
    .locals 13

    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    const/4 v12, 0x6

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-static {}, LV90;->U()V

    sget-object v1, LV90;->F1:[Ljava/util/Locale;

    invoke-static {}, LV90;->U()V

    sget-object v2, LV90;->G1:[Ljava/lang/String;

    array-length v3, v1

    const/4 v12, 0x5

    iget v4, p0, LDT;->b:I

    const/4 v12, 0x4

    and-int/lit8 v4, v4, 0x1

    const/4 v12, 0x4

    const/4 v5, 0x0

    const/4 v12, 0x3

    if-eqz v4, :cond_2

    const/4 v12, 0x6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x1

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v3, :cond_1

    aget-object v8, v1, v7

    const/4 v12, 0x2

    invoke-virtual {v8}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v12, 0x1

    invoke-virtual {v8}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v12, 0x5

    if-ne v9, v10, :cond_0

    const/4 v12, 0x3

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v8, v2, v7

    const/4 v12, 0x2

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v12, 0x6

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v12, 0x6

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v12, 0x6

    new-array v1, v3, [Ljava/util/Locale;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x0

    check-cast v1, [Ljava/util/Locale;

    const/4 v12, 0x5

    new-array v2, v3, [Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    :cond_2
    const/4 v12, 0x4

    const/4 v4, 0x0

    :goto_1
    const/4 v12, 0x7

    if-ge v4, v3, :cond_3

    const/4 v12, 0x5

    aget-object v6, v2, v4

    const/4 v12, 0x5

    aget-object v7, v1, v4

    invoke-virtual {v0, v6, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/LinkedList;

    const/4 v12, 0x6

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    const/4 v12, 0x0

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result v2

    const/4 v12, 0x2

    new-array v3, v2, [Ljava/lang/CharSequence;

    new-array v2, v2, [Ljava/util/Locale;

    iput-object v2, p0, LDT;->e:[Ljava/util/Locale;

    const/4 v12, 0x6

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const/4 v12, 0x2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v2, 0x0

    :goto_2
    const/4 v12, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v12, 0x4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v12, 0x5

    check-cast v4, Ljava/util/Map$Entry;

    const/4 v12, 0x7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    const/4 v12, 0x0

    check-cast v6, Ljava/util/Locale;

    const/4 v12, 0x3

    iget-object v7, p0, LDT;->e:[Ljava/util/Locale;

    aput-object v6, v7, v2

    const/4 v12, 0x0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const/4 v12, 0x3

    check-cast v4, Ljava/lang/CharSequence;

    aput-object v4, v3, v2

    const/4 v12, 0x6

    add-int/lit8 v2, v2, 0x1

    const/4 v12, 0x4

    goto :goto_2

    :cond_4
    iget-object v0, p0, LDT;->c:[Ljava/util/Locale;

    const/4 v12, 0x2

    if-eqz v0, :cond_7

    array-length v2, v0

    const/4 v12, 0x6

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v2, :cond_7

    aget-object v6, v0, v4

    iget-object v7, p0, LDT;->e:[Ljava/util/Locale;

    const/4 v12, 0x3

    array-length v8, v7

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    :goto_4
    if-ge v9, v8, :cond_6

    const/4 v12, 0x5

    aget-object v11, v7, v9

    const/4 v12, 0x0

    invoke-static {v11, v6}, LFT;->a(Ljava/util/Locale;Ljava/util/Locale;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/4 v12, 0x6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v12, 0x1

    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x3

    goto :goto_5

    :cond_5
    const/4 v12, 0x6

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_6
    :goto_5
    add-int/lit8 v4, v4, 0x1

    const/4 v12, 0x0

    goto :goto_3

    :cond_7
    new-instance v0, LL90;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v2

    const/4 v12, 0x2

    if-nez v2, :cond_8

    const/4 v12, 0x0

    sget-object v1, LCl;->a:[I

    goto :goto_7

    :cond_8
    const/4 v12, 0x0

    new-array v2, v2, [I

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v12, 0x4

    if-eqz v4, :cond_9

    const/4 v12, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/4 v12, 0x5

    add-int/lit8 v6, v5, 0x1

    const/4 v12, 0x7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v12, 0x4

    aput v4, v2, v5

    move v5, v6

    move v5, v6

    goto :goto_6

    :cond_9
    move-object v1, v2

    move-object v1, v2

    :goto_7
    const/4 v12, 0x3

    iget v2, p0, LDT;->f:I

    iget-object v4, p0, LDT;->a:Landroid/content/Context;

    const/4 v12, 0x6

    invoke-direct {v0, v4, v3, v1, v2}, LL90;-><init>(Landroid/content/Context;[Ljava/lang/CharSequence;[II)V

    iput-object v0, p0, LDT;->d:LL90;

    const/4 v12, 0x2

    return-object v0
.end method

.method public final b()[Ljava/util/Locale;
    .locals 5

    const/4 v4, 0x6

    iget-object v0, p0, LDT;->d:LL90;

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    const/4 v4, 0x5

    new-instance v0, Ljava/util/LinkedList;

    const/4 v4, 0x7

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iget-object v1, p0, LDT;->d:LL90;

    iget-object v1, v1, LL90;->t:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v4, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x7

    if-eqz v2, :cond_0

    const/4 v4, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x1

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, p0, LDT;->e:[Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x3

    aget-object v2, v3, v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/util/Locale;

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x5

    check-cast v0, [Ljava/util/Locale;

    return-object v0

    :cond_1
    iget-object v0, p0, LDT;->c:[Ljava/util/Locale;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const/4 v0, 0x0

    move v4, v0

    new-array v0, v0, [Ljava/util/Locale;

    return-object v0
.end method
