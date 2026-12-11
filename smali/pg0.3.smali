.class public final Lpg0;
.super Ljava/lang/Object;

# interfaces
.implements LN70;


# static fields
.field public static final f:Ljava/nio/charset/Charset;

.field public static final g:LKz;

.field public static final h:LKz;

.field public static final i:Log0;


# instance fields
.field public a:Ljava/io/OutputStream;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Lqg0;

.field public final e:Lsg0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lpg0;->f:Ljava/nio/charset/Charset;

    new-instance v0, Lk7;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lk7;-><init>(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-class v2, Lmg0;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LKz;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "key"

    invoke-direct {v0, v3, v1}, LKz;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lpg0;->g:LKz;

    new-instance v0, Lk7;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lk7;-><init>(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LKz;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "value"

    invoke-direct {v0, v2, v1}, LKz;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lpg0;->h:LKz;

    new-instance v0, Log0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpg0;->i:Log0;

    return-void
.end method

.method public constructor <init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Lqg0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsg0;

    invoke-direct {v0, p0}, Lsg0;-><init>(Lpg0;)V

    iput-object v0, p0, Lpg0;->e:Lsg0;

    iput-object p1, p0, Lpg0;->a:Ljava/io/OutputStream;

    iput-object p2, p0, Lpg0;->b:Ljava/util/HashMap;

    iput-object p3, p0, Lpg0;->c:Ljava/util/HashMap;

    iput-object p4, p0, Lpg0;->d:Lqg0;

    return-void
.end method

.method public static j(LKz;)I
    .locals 2

    const-class v0, Lmg0;

    iget-object p0, p0, LKz;->b:Ljava/util/Map;

    const/4 v1, 0x6

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x2

    check-cast p0, Ljava/lang/annotation/Annotation;

    check-cast p0, Lmg0;

    if-eqz p0, :cond_0

    check-cast p0, Lk7;

    const/4 v1, 0x5

    iget p0, p0, Lk7;->a:I

    return p0

    :cond_0
    const/4 v1, 0x7

    new-instance p0, Lcom/google/firebase/encoders/EncodingException;

    const-string v0, "Field has no @Protobuf config"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x7

    throw p0
.end method


# virtual methods
.method public final a(LKz;Ljava/lang/Object;)LN70;
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lpg0;->h(LKz;Ljava/lang/Object;Z)V

    return-object p0
.end method

.method public final b(LKz;DZ)V
    .locals 3

    if-eqz p4, :cond_0

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    const/4 v2, 0x5

    cmpl-double p4, p2, v0

    if-nez p4, :cond_0

    const/4 v2, 0x3

    return-void

    :cond_0
    const/4 v2, 0x6

    invoke-static {p1}, Lpg0;->j(LKz;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x1

    const/4 v2, 0x1

    invoke-virtual {p0, p1}, Lpg0;->k(I)V

    const/4 v2, 0x6

    iget-object p1, p0, Lpg0;->a:Ljava/io/OutputStream;

    const/16 p4, 0x8

    const/4 v2, 0x7

    invoke-static {p4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p4

    const/4 v2, 0x3

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    const/4 v2, 0x6

    invoke-virtual {p4, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p4

    const/4 v2, 0x2

    invoke-virtual {p4, p2, p3}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    move-result-object p2

    const/4 v2, 0x1

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    const/4 v2, 0x1

    return-void
.end method

.method public final c(LKz;IZ)V
    .locals 1

    if-eqz p3, :cond_0

    const/4 v0, 0x5

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-class p3, Lmg0;

    const/4 v0, 0x1

    iget-object p1, p1, LKz;->b:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/annotation/Annotation;

    check-cast p1, Lmg0;

    const/4 v0, 0x2

    if-eqz p1, :cond_1

    check-cast p1, Lk7;

    iget p1, p1, Lk7;->a:I

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lpg0;->k(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p2}, Lpg0;->k(I)V

    const/4 v0, 0x7

    return-void

    :cond_1
    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    const-string p2, "Field has no @Protobuf config"

    const/4 v0, 0x4

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(LKz;Z)LN70;
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lpg0;->c(LKz;IZ)V

    return-object p0
.end method

.method public final e(LKz;I)LN70;
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lpg0;->c(LKz;IZ)V

    const/4 v1, 0x3

    return-object p0
.end method

.method public final f(LKz;D)LN70;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lpg0;->b(LKz;DZ)V

    const/4 v1, 0x0

    return-object p0
.end method

.method public final g(LKz;J)LN70;
    .locals 4

    const/4 v3, 0x4

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    const/4 v3, 0x2

    cmp-long v2, p2, v0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lmg0;

    const-class v0, Lmg0;

    iget-object p1, p1, LKz;->b:Ljava/util/Map;

    const/4 v3, 0x3

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/annotation/Annotation;

    check-cast p1, Lmg0;

    if-eqz p1, :cond_1

    const/4 v3, 0x6

    check-cast p1, Lk7;

    iget p1, p1, Lk7;->a:I

    const/4 v3, 0x0

    shl-int/lit8 p1, p1, 0x3

    const/4 v3, 0x7

    invoke-virtual {p0, p1}, Lpg0;->k(I)V

    invoke-virtual {p0, p2, p3}, Lpg0;->l(J)V

    :goto_0
    const/4 v3, 0x4

    return-object p0

    :cond_1
    const/4 v3, 0x7

    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    const/4 v3, 0x0

    const-string p2, "Field has no @Protobuf config"

    const/4 v3, 0x1

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(LKz;Ljava/lang/Object;Z)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x4

    instance-of v0, p2, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p3

    const/4 v3, 0x1

    if-nez p3, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x6

    invoke-static {p1}, Lpg0;->j(LKz;)I

    move-result p1

    const/4 v3, 0x5

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lpg0;->k(I)V

    const/4 v3, 0x7

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    sget-object p2, Lpg0;->f:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/4 v3, 0x4

    array-length p2, p1

    const/4 v3, 0x5

    invoke-virtual {p0, p2}, Lpg0;->k(I)V

    const/4 v3, 0x6

    iget-object p2, p0, Lpg0;->a:Ljava/io/OutputStream;

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    const/4 v3, 0x6

    return-void

    :cond_2
    instance-of v0, p2, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    const/4 v3, 0x0

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 v3, 0x5

    if-eqz p3, :cond_3

    const/4 v3, 0x5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    const/4 v3, 0x3

    invoke-virtual {p0, p1, p3, v1}, Lpg0;->h(LKz;Ljava/lang/Object;Z)V

    const/4 v3, 0x2

    goto :goto_0

    :cond_3
    const/4 v3, 0x6

    return-void

    :cond_4
    const/4 v3, 0x2

    instance-of v0, p2, Ljava/util/Map;

    const/4 v3, 0x7

    if-eqz v0, :cond_6

    check-cast p2, Ljava/util/Map;

    const/4 v3, 0x6

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    const/4 v3, 0x0

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    const/4 v3, 0x0

    check-cast p3, Ljava/util/Map$Entry;

    sget-object v0, Lpg0;->i:Log0;

    invoke-virtual {p0, v0, p1, p3, v1}, Lpg0;->i(LM70;LKz;Ljava/lang/Object;Z)V

    const/4 v3, 0x2

    goto :goto_1

    :cond_5
    const/4 v3, 0x5

    return-void

    :cond_6
    const/4 v3, 0x1

    instance-of v0, p2, Ljava/lang/Double;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    check-cast p2, Ljava/lang/Double;

    const/4 v3, 0x4

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const/4 v3, 0x6

    invoke-virtual {p0, p1, v0, v1, p3}, Lpg0;->b(LKz;DZ)V

    return-void

    :cond_7
    const/4 v3, 0x7

    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_9

    const/4 v3, 0x4

    check-cast p2, Ljava/lang/Float;

    const/4 v3, 0x5

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const/4 v3, 0x7

    if-eqz p3, :cond_8

    const/4 p3, 0x0

    const/4 v3, 0x3

    cmpl-float p3, p2, p3

    const/4 v3, 0x1

    if-nez p3, :cond_8

    goto :goto_2

    :cond_8
    const/4 v3, 0x5

    invoke-static {p1}, Lpg0;->j(LKz;)I

    move-result p1

    const/4 v3, 0x5

    shl-int/lit8 p1, p1, 0x3

    const/4 v3, 0x4

    or-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, p1}, Lpg0;->k(I)V

    const/4 v3, 0x3

    iget-object p1, p0, Lpg0;->a:Ljava/io/OutputStream;

    const/4 v3, 0x6

    const/4 p3, 0x4

    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    const/4 v3, 0x0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    const/4 v3, 0x5

    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p3

    const/4 v3, 0x6

    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    move-result-object p2

    const/4 v3, 0x5

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    :goto_2
    return-void

    :cond_9
    instance-of v0, p2, Ljava/lang/Number;

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    const/4 v3, 0x2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v3, 0x5

    if-eqz p3, :cond_a

    const/4 v3, 0x2

    const-wide/16 p2, 0x0

    const-wide/16 p2, 0x0

    cmp-long v2, v0, p2

    if-nez v2, :cond_a

    goto :goto_3

    :cond_a
    const-class p2, Lmg0;

    const/4 v3, 0x5

    iget-object p1, p1, LKz;->b:Ljava/util/Map;

    const/4 v3, 0x1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x4

    check-cast p1, Ljava/lang/annotation/Annotation;

    check-cast p1, Lmg0;

    const/4 v3, 0x7

    if-eqz p1, :cond_b

    const/4 v3, 0x7

    check-cast p1, Lk7;

    iget p1, p1, Lk7;->a:I

    const/4 v3, 0x4

    shl-int/lit8 p1, p1, 0x3

    const/4 v3, 0x1

    invoke-virtual {p0, p1}, Lpg0;->k(I)V

    invoke-virtual {p0, v0, v1}, Lpg0;->l(J)V

    :goto_3
    const/4 v3, 0x5

    return-void

    :cond_b
    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    const-string p2, " ossoePn@  ob flFitdhaurinofc"

    const-string p2, "Field has no @Protobuf config"

    const/4 v3, 0x6

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    throw p1

    :cond_c
    instance-of v0, p2, Ljava/lang/Boolean;

    const/4 v3, 0x4

    if-eqz v0, :cond_d

    const/4 v3, 0x0

    check-cast p2, Ljava/lang/Boolean;

    const/4 v3, 0x1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v3, 0x3

    invoke-virtual {p0, p1, p2, p3}, Lpg0;->c(LKz;IZ)V

    const/4 v3, 0x0

    return-void

    :cond_d
    const/4 v3, 0x2

    instance-of v0, p2, [B

    const/4 v3, 0x6

    if-eqz v0, :cond_f

    const/4 v3, 0x3

    check-cast p2, [B

    if-eqz p3, :cond_e

    const/4 v3, 0x5

    array-length p3, p2

    if-nez p3, :cond_e

    return-void

    :cond_e
    invoke-static {p1}, Lpg0;->j(LKz;)I

    move-result p1

    const/4 v3, 0x3

    shl-int/lit8 p1, p1, 0x3

    const/4 v3, 0x4

    or-int/lit8 p1, p1, 0x2

    const/4 v3, 0x3

    invoke-virtual {p0, p1}, Lpg0;->k(I)V

    const/4 v3, 0x3

    array-length p1, p2

    const/4 v3, 0x7

    invoke-virtual {p0, p1}, Lpg0;->k(I)V

    iget-object p1, p0, Lpg0;->a:Ljava/io/OutputStream;

    const/4 v3, 0x2

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    const/4 v3, 0x4

    return-void

    :cond_f
    const/4 v3, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v3, 0x3

    iget-object v2, p0, Lpg0;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    check-cast v0, LM70;

    const/4 v3, 0x6

    if-eqz v0, :cond_10

    const/4 v3, 0x6

    invoke-virtual {p0, v0, p1, p2, p3}, Lpg0;->i(LM70;LKz;Ljava/lang/Object;Z)V

    return-void

    :cond_10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v3, 0x6

    iget-object v2, p0, Lpg0;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x3

    check-cast v0, LuC0;

    const/4 v3, 0x5

    if-eqz v0, :cond_11

    iget-object v2, p0, Lpg0;->e:Lsg0;

    iput-boolean v1, v2, Lsg0;->a:Z

    const/4 v3, 0x7

    iput-object p1, v2, Lsg0;->c:LKz;

    const/4 v3, 0x6

    iput-boolean p3, v2, Lsg0;->b:Z

    invoke-interface {v0, p2, v2}, Lyw;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    return-void

    :cond_11
    const/4 v3, 0x0

    instance-of v0, p2, Lkg0;

    const/4 v3, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    check-cast p2, Lkg0;

    const/4 v3, 0x2

    invoke-interface {p2}, Lkg0;->c()I

    move-result p2

    const/4 v3, 0x2

    invoke-virtual {p0, p1, p2, v1}, Lpg0;->c(LKz;IZ)V

    return-void

    :cond_12
    instance-of v0, p2, Ljava/lang/Enum;

    if-eqz v0, :cond_13

    check-cast p2, Ljava/lang/Enum;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v3, 0x1

    invoke-virtual {p0, p1, p2, v1}, Lpg0;->c(LKz;IZ)V

    const/4 v3, 0x4

    return-void

    :cond_13
    iget-object v0, p0, Lpg0;->d:Lqg0;

    invoke-virtual {p0, v0, p1, p2, p3}, Lpg0;->i(LM70;LKz;Ljava/lang/Object;Z)V

    const/4 v3, 0x5

    return-void
.end method

.method public final i(LM70;LKz;Ljava/lang/Object;Z)V
    .locals 6

    const/4 v5, 0x3

    new-instance v0, LYQ;

    invoke-direct {v0}, Ljava/io/OutputStream;-><init>()V

    const/4 v5, 0x4

    const-wide/16 v1, 0x0

    const-wide/16 v1, 0x0

    const/4 v5, 0x7

    iput-wide v1, v0, LYQ;->d:J

    :try_start_0
    iget-object v3, p0, Lpg0;->a:Ljava/io/OutputStream;

    iput-object v0, p0, Lpg0;->a:Ljava/io/OutputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p1, p3, p0}, Lyw;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/4 v5, 0x6

    iput-object v3, p0, Lpg0;->a:Ljava/io/OutputStream;

    iget-wide v3, v0, LYQ;->d:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    const/4 v5, 0x3

    if-eqz p4, :cond_0

    const/4 v5, 0x1

    cmp-long p4, v3, v1

    const/4 v5, 0x5

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lpg0;->j(LKz;)I

    move-result p2

    const/4 v5, 0x0

    shl-int/lit8 p2, p2, 0x3

    const/4 v5, 0x0

    or-int/lit8 p2, p2, 0x2

    invoke-virtual {p0, p2}, Lpg0;->k(I)V

    const/4 v5, 0x2

    invoke-virtual {p0, v3, v4}, Lpg0;->l(J)V

    const/4 v5, 0x4

    invoke-interface {p1, p3, p0}, Lyw;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x7

    return-void

    :catchall_0
    move-exception p1

    const/4 v5, 0x6

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    const/4 v5, 0x3

    iput-object v3, p0, Lpg0;->a:Ljava/io/OutputStream;

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p2

    const/4 v5, 0x5

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    const/4 v5, 0x2

    throw p1
.end method

.method public final k(I)V
    .locals 6

    :goto_0
    and-int/lit8 v0, p1, -0x80

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    const/4 v5, 0x6

    cmp-long v4, v0, v2

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    const/4 v5, 0x6

    iget-object v0, p0, Lpg0;->a:Ljava/io/OutputStream;

    and-int/lit8 v1, p1, 0x7f

    const/4 v5, 0x4

    or-int/lit16 v1, v1, 0x80

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    const/4 v5, 0x4

    ushr-int/lit8 p1, p1, 0x7

    const/4 v5, 0x7

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpg0;->a:Ljava/io/OutputStream;

    and-int/lit8 p1, p1, 0x7f

    const/4 v5, 0x2

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public final l(J)V
    .locals 6

    :goto_0
    const-wide/16 v0, -0x80

    and-long/2addr v0, p1

    const-wide/16 v2, 0x0

    const/4 v5, 0x7

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const/4 v5, 0x7

    iget-object v0, p0, Lpg0;->a:Ljava/io/OutputStream;

    long-to-int v1, p1

    and-int/lit8 v1, v1, 0x7f

    const/4 v5, 0x4

    or-int/lit16 v1, v1, 0x80

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    const/4 v0, 0x7

    const/4 v5, 0x1

    ushr-long/2addr p1, v0

    goto :goto_0

    :cond_0
    const/4 v5, 0x5

    iget-object v0, p0, Lpg0;->a:Ljava/io/OutputStream;

    const/4 v5, 0x4

    long-to-int p2, p1

    and-int/lit8 p1, p2, 0x7f

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    const/4 v5, 0x3

    return-void
.end method
