.class public abstract LVZ0;
.super Ljava/lang/Object;

# interfaces
.implements LV21;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "LVZ0<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "LTZ0<",
        "TMessageType;TBuilderType;>;>",
        "Ljava/lang/Object;",
        "LV21;"
    }
.end annotation


# instance fields
.field protected zzb:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LVZ0;->zzb:I

    return-void
.end method

.method public static f(Ljava/lang/Iterable;Ljava/util/List;)V
    .locals 6

    const/4 v5, 0x1

    sget-object v0, LO11;->a:Ljava/nio/charset/Charset;

    const/4 v5, 0x7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x7

    instance-of v0, p0, Lc21;

    const/4 v5, 0x4

    const-string v1, " is null."

    const/4 v5, 0x7

    const-string v2, " msExd  nneelttea"

    const-string v2, "Element at index "

    const/4 v5, 0x5

    if-eqz v0, :cond_3

    check-cast p0, Lc21;

    const/4 v5, 0x1

    invoke-interface {p0}, Lc21;->f()Ljava/util/List;

    move-result-object p0

    move-object v0, p1

    const/4 v5, 0x6

    check-cast v0, Lc21;

    const/4 v5, 0x2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v5, 0x2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    const/4 v5, 0x2

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x4

    if-eqz v3, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v5, 0x7

    sub-int/2addr p0, p1

    invoke-static {p0, v2, v1}, Lp0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    const/4 v5, 0x6

    add-int/lit8 v1, v1, -0x1

    if-lt v1, p1, :cond_0

    const/4 v5, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v5, 0x2

    goto :goto_1

    :cond_0
    const/4 v5, 0x4

    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v5, 0x5

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    throw p1

    :cond_1
    instance-of v4, v3, LA01;

    if-eqz v4, :cond_2

    check-cast v3, LA01;

    invoke-interface {v0, v3}, Lc21;->r(LA01;)V

    const/4 v5, 0x3

    goto :goto_0

    :cond_2
    const/4 v5, 0x5

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x4

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x2

    goto :goto_0

    :cond_3
    instance-of v0, p0, Li31;

    if-nez v0, :cond_8

    instance-of v0, p1, Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    const/4 v5, 0x5

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v5, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    const/4 v5, 0x4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    move-object v4, p0

    move-object v4, p0

    const/4 v5, 0x0

    check-cast v4, Ljava/util/Collection;

    const/4 v5, 0x6

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x5

    add-int/2addr v4, v3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->ensureCapacity(I)V

    :cond_4
    const/4 v5, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x5

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    const/4 v5, 0x5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x3

    if-nez v3, :cond_6

    const/4 v5, 0x3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v5, 0x3

    sub-int/2addr p0, v0

    invoke-static {p0, v2, v1}, Lp0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    const/4 v5, 0x0

    add-int/lit8 v1, v1, -0x1

    if-lt v1, v0, :cond_5

    const/4 v5, 0x5

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v5, 0x3

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v5, 0x1

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    throw p1

    :cond_6
    const/4 v5, 0x1

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x6

    goto :goto_2

    :cond_7
    const/4 v5, 0x2

    return-void

    :cond_8
    const/4 v5, 0x0

    check-cast p0, Ljava/util/Collection;

    const/4 v5, 0x3

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v5, 0x6

    return-void
.end method


# virtual methods
.method public final d()Ll01;
    .locals 7

    :try_start_0
    move-object v0, p0

    move-object v0, p0

    const/4 v6, 0x6

    check-cast v0, LB11;

    const/4 v6, 0x5

    invoke-virtual {v0}, LB11;->a()I

    move-result v1

    const/4 v6, 0x2

    sget-object v2, LA01;->e:Ll01;

    const/4 v6, 0x2

    new-array v2, v1, [B

    const/4 v6, 0x2

    sget-object v3, LI01;->c:Ljava/util/logging/Logger;

    const/4 v6, 0x1

    new-instance v3, LG01;

    invoke-direct {v3, v2, v1}, LG01;-><init>([BI)V

    const/4 v6, 0x3

    sget-object v4, Lk31;->c:Lk31;

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Lk31;->a(Ljava/lang/Class;)Lq31;

    move-result-object v4

    const/4 v6, 0x0

    iget-object v5, v3, LI01;->b:LK01;

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    new-instance v5, LK01;

    const/4 v6, 0x1

    invoke-direct {v5, v3}, LK01;-><init>(LG01;)V

    :goto_0
    invoke-interface {v4, v0, v5}, Lq31;->d(Ljava/lang/Object;LL41;)V

    iget v0, v3, LG01;->g:I

    const/4 v6, 0x3

    sub-int/2addr v1, v0

    if-nez v1, :cond_1

    new-instance v0, Ll01;

    const/4 v6, 0x7

    invoke-direct {v0, v2}, Ll01;-><init>([B)V

    const/4 v6, 0x1

    return-object v0

    :catch_0
    move-exception v0

    const/4 v6, 0x3

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const/4 v6, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v6, 0x5

    new-instance v2, Ljava/lang/RuntimeException;

    const/4 v6, 0x0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x3

    const-string v3, "neSmrli zgia"

    const-string v3, "Serializing "

    const-string v4, " to a ByteString threw an IOException (should never happen)."

    const/4 v6, 0x7

    invoke-static {v3, v1, v4}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x7

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x2

    throw v2
.end method

.method public e(Lq31;)I
    .locals 1

    const/4 v0, 0x0

    const/4 p1, 0x0

    const/4 v0, 0x2

    throw p1
.end method

.method public final g()[B
    .locals 7

    :try_start_0
    move-object v0, p0

    move-object v0, p0

    const/4 v6, 0x6

    check-cast v0, LB11;

    const/4 v6, 0x1

    invoke-virtual {v0}, LB11;->a()I

    move-result v1

    new-array v2, v1, [B

    sget-object v3, LI01;->c:Ljava/util/logging/Logger;

    new-instance v3, LG01;

    invoke-direct {v3, v2, v1}, LG01;-><init>([BI)V

    const/4 v6, 0x4

    sget-object v4, Lk31;->c:Lk31;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Lk31;->a(Ljava/lang/Class;)Lq31;

    move-result-object v4

    iget-object v5, v3, LI01;->b:LK01;

    const/4 v6, 0x7

    if-eqz v5, :cond_0

    const/4 v6, 0x7

    goto :goto_0

    :cond_0
    const/4 v6, 0x6

    new-instance v5, LK01;

    invoke-direct {v5, v3}, LK01;-><init>(LG01;)V

    :goto_0
    const/4 v6, 0x7

    invoke-interface {v4, v0, v5}, Lq31;->d(Ljava/lang/Object;LL41;)V

    const/4 v6, 0x5

    iget v0, v3, LG01;->g:I

    const/4 v6, 0x4

    sub-int/2addr v1, v0

    const/4 v6, 0x7

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    const/4 v6, 0x6

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const/4 v6, 0x2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v6, 0x3

    new-instance v2, Ljava/lang/RuntimeException;

    const/4 v6, 0x3

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const-string v3, "a zSogielrin"

    const-string v3, "Serializing "

    const/4 v6, 0x2

    const-string v4, " to a byte array threw an IOException (should never happen)."

    const/4 v6, 0x0

    invoke-static {v3, v1, v4}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x6

    throw v2
.end method
