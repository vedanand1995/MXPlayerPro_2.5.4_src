.class public final La71;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:LZ81;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La71;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La71;-><init>(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LZ81;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lf91;-><init>(I)V

    iput-object v0, p0, La71;->a:LZ81;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    new-instance p1, LZ81;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lf91;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La71;->a:LZ81;

    invoke-virtual {p0}, La71;->a()V

    invoke-virtual {p0}, La71;->a()V

    return-void
.end method

.method public static final c(LY61;Ljava/lang/Object;)V
    .locals 5

    const/4 v4, 0x2

    invoke-interface {p0}, LY61;->a()LH91;

    move-result-object v0

    const/4 v4, 0x3

    sget-object v1, LA71;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x5

    sget-object v1, LH91;->e:[LH91;

    const/4 v4, 0x5

    sget-object v1, LI91;->e:LI91;

    const/4 v4, 0x7

    iget-object v0, v0, LH91;->d:LI91;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x6

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x3

    goto :goto_2

    :pswitch_0
    const/4 v4, 0x1

    instance-of v0, p1, LA81;

    const/4 v4, 0x3

    if-eqz v0, :cond_1

    const/4 v4, 0x5

    goto :goto_1

    :pswitch_1
    const/4 v4, 0x1

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    instance-of v0, p1, Li11;

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_2
    const/4 v4, 0x7

    instance-of v0, p1, Lo61;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    instance-of v0, p1, [B

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_3
    const/4 v4, 0x3

    instance-of v0, p1, Ljava/lang/String;

    const/4 v4, 0x2

    goto :goto_0

    :pswitch_4
    const/4 v4, 0x3

    instance-of v0, p1, Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_5
    instance-of v0, p1, Ljava/lang/Double;

    goto :goto_0

    :pswitch_6
    instance-of v0, p1, Ljava/lang/Float;

    const/4 v4, 0x1

    goto :goto_0

    :pswitch_7
    instance-of v0, p1, Ljava/lang/Long;

    goto :goto_0

    :pswitch_8
    instance-of v0, p1, Ljava/lang/Integer;

    :goto_0
    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    const/4 v4, 0x3

    return-void

    :cond_1
    :goto_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v4, 0x5

    invoke-interface {p0}, LY61;->zza()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0}, LY61;->a()LH91;

    move-result-object p0

    const/4 v4, 0x2

    iget-object p0, p0, LH91;->d:LI91;

    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const/4 v4, 0x3

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    const/4 v4, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    and-int/2addr v4, v3

    aput-object v1, v2, v3

    const/4 v4, 0x4

    const/4 v1, 0x1

    const/4 v4, 0x3

    aput-object p0, v2, v1

    const/4 v4, 0x0

    const/4 p0, 0x2

    const/4 v4, 0x7

    aput-object p1, v2, p0

    const-string p0, "  sh.F: deb typerWo%c l  oseumaeotd pltvesettj nfnrirjvy /e, rsin gsstdu gaboenal eei%t wc,nupylfoa:e%:pcidmel/ o"

    const-string p0, "Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n"

    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x5

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-boolean v0, p0, La71;->b:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    move v4, v0

    :goto_0
    iget-object v1, p0, La71;->a:LZ81;

    const/4 v4, 0x1

    iget-object v2, v1, Lf91;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x5

    if-ge v0, v2, :cond_1

    const/4 v4, 0x4

    iget-object v1, v1, Lf91;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v4, 0x2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x4

    instance-of v2, v2, Ll71;

    const/4 v4, 0x5

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x6

    check-cast v1, Ll71;

    const/4 v4, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x3

    sget-object v2, LU81;->c:LU81;

    const/4 v4, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, LU81;->a(Ljava/lang/Class;)LX81;

    move-result-object v2

    const/4 v4, 0x7

    invoke-interface {v2, v1}, LX81;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ll71;->c()V

    :cond_0
    const/4 v4, 0x5

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LZ81;->a()V

    const/4 v4, 0x6

    const/4 v0, 0x1

    const/4 v4, 0x4

    iput-boolean v0, p0, La71;->b:Z

    :cond_2
    const/4 v4, 0x3

    return-void
.end method

.method public final b(LY61;Ljava/lang/Object;)V
    .locals 4

    const/4 v3, 0x3

    invoke-interface {p1}, LY61;->b()Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_2

    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_1

    const/4 v3, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x4

    check-cast p2, Ljava/util/List;

    const/4 v3, 0x0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v3, 0x5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {p1, v2}, La71;->c(LY61;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    move-object p2, v0

    move-object p2, v0

    const/4 v3, 0x3

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v3, 0x4

    const-string p2, "Wrong object type used with protocol message reflection."

    const/4 v3, 0x3

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    throw p1

    :cond_2
    invoke-static {p1, p2}, La71;->c(LY61;Ljava/lang/Object;)V

    :goto_1
    const/4 v3, 0x0

    iget-object v0, p0, La71;->a:LZ81;

    const/4 v3, 0x0

    invoke-virtual {v0, p1, p2}, Lf91;->b(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x3

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 5

    new-instance v0, La71;

    invoke-direct {v0}, La71;-><init>()V

    const/4 v4, 0x6

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, La71;->a:LZ81;

    const/4 v4, 0x3

    iget-object v3, v2, Lf91;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x7

    if-ge v1, v3, :cond_0

    iget-object v2, v2, Lf91;->e:Ljava/util/List;

    const/4 v4, 0x4

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x5

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v4, 0x5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x4

    check-cast v3, LY61;

    const/4 v4, 0x5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x5

    invoke-virtual {v0, v3, v2}, La71;->b(LY61;Ljava/lang/Object;)V

    const/4 v4, 0x2

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    iget-object v1, v2, Lf91;->k:Ljava/util/Map;

    const/4 v4, 0x1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LNR0;->z:Lb91;

    goto :goto_1

    :cond_1
    const/4 v4, 0x5

    iget-object v1, v2, Lf91;->k:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    :goto_1
    const/4 v4, 0x5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    const/4 v4, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x3

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v4, 0x4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x6

    check-cast v3, LY61;

    const/4 v4, 0x3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, La71;->b(LY61;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const/4 v4, 0x7

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v1, 0x5

    const/4 p1, 0x1

    const/4 v1, 0x0

    return p1

    :cond_0
    instance-of v0, p1, La71;

    const/4 v1, 0x7

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 v1, 0x0

    check-cast p1, La71;

    iget-object v0, p0, La71;->a:LZ81;

    iget-object p1, p1, La71;->a:LZ81;

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, Lf91;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x3

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, La71;->a:LZ81;

    invoke-virtual {v0}, Lf91;->hashCode()I

    move-result v0

    const/4 v1, 0x3

    return v0
.end method
