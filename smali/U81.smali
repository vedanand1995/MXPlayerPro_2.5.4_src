.class public final LU81;
.super Ljava/lang/Object;


# static fields
.field public static final c:LU81;


# instance fields
.field public final a:Lr81;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LU81;

    invoke-direct {v0}, LU81;-><init>()V

    sput-object v0, LU81;->c:LU81;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LU81;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lr81;

    invoke-direct {v0}, Lr81;-><init>()V

    iput-object v0, p0, LU81;->a:Lr81;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)LX81;
    .locals 7

    sget-object v0, LA71;->a:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_b

    const/4 v6, 0x6

    iget-object v0, p0, LU81;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x6

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX81;

    if-nez v1, :cond_a

    iget-object v1, p0, LU81;->a:Lr81;

    const/4 v6, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x6

    sget-object v2, LY81;->a:Ljava/lang/Class;

    const-class v2, Ll71;

    const-class v2, Ll71;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    const/4 v6, 0x7

    if-nez v3, :cond_1

    const/4 v6, 0x6

    sget-object v3, LY81;->a:Ljava/lang/Class;

    if-eqz v3, :cond_1

    const/4 v6, 0x0

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    const/4 v6, 0x5

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v1, v1, Lr81;->e:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v1, Lp81;

    invoke-virtual {v1, p1}, Lp81;->a(Ljava/lang/Class;)Ly81;

    move-result-object v1

    const/4 v6, 0x0

    invoke-interface {v1}, Ly81;->a()Z

    move-result v3

    const-string v4, "Protobuf runtime is not correctly loaded."

    const/4 v6, 0x6

    if-eqz v3, :cond_4

    const/4 v6, 0x1

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v6, 0x2

    if-eqz v2, :cond_2

    sget-object v2, LY81;->d:Lj91;

    sget-object v3, LW61;->a:LU61;

    const/4 v6, 0x0

    invoke-interface {v1}, Ly81;->zza()LA81;

    move-result-object v1

    const/4 v6, 0x7

    new-instance v4, LE81;

    invoke-direct {v4, v2, v3, v1}, LE81;-><init>(Lh91;LS61;LA81;)V

    :goto_1
    move-object v1, v4

    move-object v1, v4

    const/4 v6, 0x2

    goto/16 :goto_2

    :cond_2
    const/4 v6, 0x0

    sget-object v2, LY81;->b:Lh91;

    sget-object v3, LW61;->b:LS61;

    if-eqz v3, :cond_3

    const/4 v6, 0x4

    invoke-interface {v1}, Ly81;->zza()LA81;

    move-result-object v1

    const/4 v6, 0x3

    new-instance v4, LE81;

    const/4 v6, 0x7

    invoke-direct {v4, v2, v3, v1}, LE81;-><init>(Lh91;LS61;LA81;)V

    const/4 v6, 0x6

    goto :goto_1

    :cond_3
    const/4 v6, 0x1

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v6, 0x4

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x6

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ly81;->b()I

    move-result v2

    const/4 v6, 0x6

    if-ne v2, v5, :cond_5

    sget v2, LS81;->a:I

    sget-object v2, Lj81;->b:Lg81;

    sget-object v3, LY81;->d:Lj91;

    const/4 v6, 0x5

    sget-object v4, LW61;->a:LU61;

    sget-object v5, Lx81;->b:Lw81;

    invoke-static {v1, v2, v3, v4, v5}, LD81;->o(Ly81;Lj81;Lh91;LS61;Lw81;)LD81;

    move-result-object v1

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    sget v2, LS81;->a:I

    const/4 v6, 0x1

    sget-object v2, Lj81;->b:Lg81;

    const/4 v6, 0x7

    sget-object v4, LY81;->d:Lj91;

    const/4 v6, 0x0

    sget-object v5, Lx81;->b:Lw81;

    invoke-static {v1, v2, v4, v3, v5}, LD81;->o(Ly81;Lj81;Lh91;LS61;Lw81;)LD81;

    move-result-object v1

    const/4 v6, 0x5

    goto :goto_2

    :cond_6
    const/4 v6, 0x5

    invoke-interface {v1}, Ly81;->b()I

    move-result v2

    const/4 v6, 0x7

    if-ne v2, v5, :cond_8

    const/4 v6, 0x3

    sget v2, LS81;->a:I

    const/4 v6, 0x7

    sget-object v2, Lj81;->a:Ld81;

    const/4 v6, 0x6

    sget-object v3, LY81;->b:Lh91;

    const/4 v6, 0x0

    sget-object v5, LW61;->b:LS61;

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    const/4 v6, 0x7

    sget-object v4, Lx81;->a:Lw81;

    const/4 v6, 0x6

    invoke-static {v1, v2, v3, v5, v4}, LD81;->o(Ly81;Lj81;Lh91;LS61;Lw81;)LD81;

    move-result-object v1

    const/4 v6, 0x2

    goto :goto_2

    :cond_7
    const/4 v6, 0x7

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v6, 0x4

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    sget v2, LS81;->a:I

    sget-object v2, Lj81;->a:Ld81;

    sget-object v4, LY81;->c:Lh91;

    sget-object v5, Lx81;->a:Lw81;

    const/4 v6, 0x7

    invoke-static {v1, v2, v4, v3, v5}, LD81;->o(Ly81;Lj81;Lh91;LS61;Lw81;)LD81;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX81;

    if-nez p1, :cond_9

    const/4 v6, 0x0

    goto :goto_3

    :cond_9
    return-object p1

    :cond_a
    :goto_3
    const/4 v6, 0x5

    return-object v1

    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v6, 0x4

    const-string v0, "pesgyemaTes"

    const-string v0, "messageType"

    const/4 v6, 0x1

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    throw p1
.end method
