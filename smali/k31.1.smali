.class public final Lk31;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lk31;


# instance fields
.field public final a:LI21;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk31;

    invoke-direct {v0}, Lk31;-><init>()V

    sput-object v0, Lk31;->c:Lk31;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lk31;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LI21;

    new-instance v1, Lr21;

    :try_start_0
    const-string v2, "com.google.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getInstance"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT21;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v2, LI21;->e:Lp21;

    :goto_0
    const/4 v3, 0x2

    new-array v3, v3, [LT21;

    sget-object v4, Lg11;->a:Lg11;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    aput-object v2, v3, v4

    invoke-direct {v1, v3}, Lr21;-><init>([LT21;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LO11;->a:Ljava/nio/charset/Charset;

    iput-object v1, v0, LI21;->d:Ljava/lang/Object;

    iput-object v0, p0, Lk31;->a:LI21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lq31;
    .locals 7

    sget-object v0, LO11;->a:Ljava/nio/charset/Charset;

    const/4 v6, 0x0

    if-eqz p1, :cond_b

    const/4 v6, 0x4

    iget-object v0, p0, Lk31;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x4

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    check-cast v1, Lq31;

    if-nez v1, :cond_a

    const/4 v6, 0x7

    iget-object v1, p0, Lk31;->a:LI21;

    const/4 v6, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ls31;->a:Ljava/lang/Class;

    const/4 v6, 0x1

    const-class v2, LB11;

    const-class v2, LB11;

    const/4 v6, 0x1

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Ls31;->a:Ljava/lang/Class;

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    const/4 v6, 0x3

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v6, 0x6

    const-string v0, "MesaaaseneeemeeMrsegoseeee dsaagresse iuG xtsnsdsrdanse GLtMegtc t l"

    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    const/4 v6, 0x3

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/4 v6, 0x3

    iget-object v1, v1, LI21;->d:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast v1, Lr21;

    const/4 v6, 0x6

    invoke-virtual {v1, p1}, Lr21;->a(Ljava/lang/Class;)LS21;

    move-result-object v1

    invoke-interface {v1}, LS21;->a()Z

    move-result v3

    const-string v4, "tPrmmo idlos  r.doloutoercfynttcn eerubia"

    const-string v4, "Protobuf runtime is not correctly loaded."

    const/4 v6, 0x5

    if-eqz v3, :cond_4

    const/4 v6, 0x1

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v6, 0x3

    if-eqz v2, :cond_2

    sget-object v2, Ls31;->d:Lc41;

    sget-object v3, LV01;->a:LU01;

    invoke-interface {v1}, LS21;->zza()LV21;

    move-result-object v1

    new-instance v4, Lc31;

    const/4 v6, 0x2

    invoke-direct {v4, v2, v3, v1}, Lc31;-><init>(LZ31;LS01;LV21;)V

    :goto_1
    move-object v1, v4

    move-object v1, v4

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_2
    const/4 v6, 0x6

    sget-object v2, Ls31;->b:LZ31;

    const/4 v6, 0x7

    sget-object v3, LV01;->b:LS01;

    const/4 v6, 0x5

    if-eqz v3, :cond_3

    invoke-interface {v1}, LS21;->zza()LV21;

    move-result-object v1

    const/4 v6, 0x7

    new-instance v4, Lc31;

    const/4 v6, 0x2

    invoke-direct {v4, v2, v3, v1}, Lc31;-><init>(LZ31;LS01;LV21;)V

    goto :goto_1

    :cond_3
    const/4 v6, 0x5

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v6, 0x3

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_6

    invoke-interface {v1}, LS21;->b()I

    move-result v2

    const/4 v6, 0x3

    if-ne v2, v5, :cond_5

    sget v2, Lg31;->a:I

    sget-object v2, Ll21;->b:Li21;

    sget-object v3, Ls31;->d:Lc41;

    sget-object v4, LV01;->a:LU01;

    sget v5, LQ21;->a:I

    const/4 v6, 0x4

    invoke-static {v1, v2, v3, v4}, La31;->C(LS21;Ll21;LZ31;LS01;)La31;

    move-result-object v1

    goto :goto_2

    :cond_5
    sget v2, Lg31;->a:I

    const/4 v6, 0x5

    sget-object v2, Ll21;->b:Li21;

    sget-object v4, Ls31;->d:Lc41;

    sget v5, LQ21;->a:I

    const/4 v6, 0x1

    invoke-static {v1, v2, v4, v3}, La31;->C(LS21;Ll21;LZ31;LS01;)La31;

    move-result-object v1

    const/4 v6, 0x3

    goto :goto_2

    :cond_6
    const/4 v6, 0x1

    invoke-interface {v1}, LS21;->b()I

    move-result v2

    const/4 v6, 0x0

    if-ne v2, v5, :cond_8

    sget v2, Lg31;->a:I

    const/4 v6, 0x4

    sget-object v2, Ll21;->a:Lf21;

    const/4 v6, 0x3

    sget-object v3, Ls31;->b:LZ31;

    sget-object v5, LV01;->b:LS01;

    if-eqz v5, :cond_7

    sget v4, LQ21;->a:I

    const/4 v6, 0x2

    invoke-static {v1, v2, v3, v5}, La31;->C(LS21;Ll21;LZ31;LS01;)La31;

    move-result-object v1

    const/4 v6, 0x7

    goto :goto_2

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v6, 0x0

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    sget v2, Lg31;->a:I

    const/4 v6, 0x6

    sget-object v2, Ll21;->a:Lf21;

    sget-object v4, Ls31;->c:LZ31;

    const/4 v6, 0x6

    sget v5, LQ21;->a:I

    const/4 v6, 0x2

    invoke-static {v1, v2, v4, v3}, La31;->C(LS21;Ll21;LZ31;LS01;)La31;

    move-result-object v1

    :goto_2
    const/4 v6, 0x3

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x6

    check-cast p1, Lq31;

    const/4 v6, 0x2

    if-nez p1, :cond_9

    const/4 v6, 0x6

    goto :goto_3

    :cond_9
    return-object p1

    :cond_a
    :goto_3
    return-object v1

    :cond_b
    const/4 v6, 0x2

    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v6, 0x6

    const-string v0, "ypseogsTeme"

    const-string v0, "messageType"

    const/4 v6, 0x2

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
