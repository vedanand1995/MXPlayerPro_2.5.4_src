.class public final Lng0;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lng0;


# instance fields
.field public final a:LPV;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lng0;

    invoke-direct {v0}, Lng0;-><init>()V

    sput-object v0, Lng0;->c:Lng0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lng0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LPV;

    invoke-direct {v0}, LPV;-><init>()V

    iput-object v0, p0, Lng0;->a:LPV;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)LCl0;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "LCl0<",
            "TT;>;"
        }
    .end annotation

    const/4 v9, 0x5

    const-string v0, "messageType"

    const/4 v9, 0x3

    invoke-static {p1, v0}, Landroidx/datastore/preferences/protobuf/p;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lng0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v9, 0x5

    check-cast v1, LCl0;

    const/4 v9, 0x0

    if-nez v1, :cond_9

    iget-object v1, p0, Lng0;->a:LPV;

    const/4 v9, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/datastore/preferences/protobuf/E;->a:Ljava/lang/Class;

    const-class v2, Landroidx/datastore/preferences/protobuf/n;

    const/4 v9, 0x6

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    const/4 v9, 0x7

    if-nez v3, :cond_1

    sget-object v3, Landroidx/datastore/preferences/protobuf/E;->a:Ljava/lang/Class;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v9, 0x2

    goto :goto_0

    :cond_0
    const/4 v9, 0x1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "nasegdeeasesdueesGeettsitnsas stcreeM esMm rGeLgexsst eM nalergaa de"

    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    const/4 v9, 0x0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v1, v1, LPV;->a:LPV$b;

    invoke-virtual {v1, p1}, LPV$b;->a(Ljava/lang/Class;)LR20;

    move-result-object v3

    const/4 v9, 0x7

    invoke-interface {v3}, LR20;->a()Z

    move-result v1

    const/4 v9, 0x4

    const-string v4, "Protobuf runtime is not correctly loaded."

    const/4 v9, 0x1

    if-eqz v1, :cond_4

    const/4 v9, 0x3

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v9, 0x5

    if-eqz v1, :cond_2

    const/4 v9, 0x1

    sget-object v1, Landroidx/datastore/preferences/protobuf/E;->d:Landroidx/datastore/preferences/protobuf/J;

    const/4 v9, 0x0

    sget-object v2, Lky;->a:Landroidx/datastore/preferences/protobuf/k;

    const/4 v9, 0x6

    invoke-interface {v3}, LR20;->b()LT20;

    move-result-object v3

    const/4 v9, 0x3

    new-instance v4, Landroidx/datastore/preferences/protobuf/A;

    const/4 v9, 0x6

    invoke-direct {v4, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/A;-><init>(Landroidx/datastore/preferences/protobuf/H;Landroidx/datastore/preferences/protobuf/j;LT20;)V

    :goto_1
    move-object v1, v4

    const/4 v9, 0x3

    goto/16 :goto_2

    :cond_2
    sget-object v1, Landroidx/datastore/preferences/protobuf/E;->b:Landroidx/datastore/preferences/protobuf/H;

    const/4 v9, 0x3

    sget-object v2, Lky;->b:Landroidx/datastore/preferences/protobuf/j;

    if-eqz v2, :cond_3

    const/4 v9, 0x2

    invoke-interface {v3}, LR20;->b()LT20;

    move-result-object v3

    const/4 v9, 0x7

    new-instance v4, Landroidx/datastore/preferences/protobuf/A;

    invoke-direct {v4, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/A;-><init>(Landroidx/datastore/preferences/protobuf/H;Landroidx/datastore/preferences/protobuf/j;LT20;)V

    const/4 v9, 0x2

    goto :goto_1

    :cond_3
    const/4 v9, 0x1

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v9, 0x3

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    throw p1

    :cond_4
    const/4 v9, 0x6

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v9, 0x5

    sget-object v2, Llg0;->d:Llg0;

    const/4 v9, 0x1

    if-eqz v1, :cond_6

    const/4 v9, 0x6

    invoke-interface {v3}, LR20;->c()Llg0;

    move-result-object v1

    if-ne v1, v2, :cond_5

    const/4 v9, 0x2

    sget-object v4, Lw60;->b:Landroidx/datastore/preferences/protobuf/B;

    const/4 v9, 0x3

    sget-object v5, Landroidx/datastore/preferences/protobuf/s;->b:Landroidx/datastore/preferences/protobuf/s$b;

    const/4 v9, 0x3

    sget-object v6, Landroidx/datastore/preferences/protobuf/E;->d:Landroidx/datastore/preferences/protobuf/J;

    const/4 v9, 0x4

    sget-object v7, Lky;->a:Landroidx/datastore/preferences/protobuf/k;

    const/4 v9, 0x4

    sget-object v8, LRV;->b:Landroidx/datastore/preferences/protobuf/x;

    const/4 v9, 0x6

    invoke-static/range {v3 .. v8}, Landroidx/datastore/preferences/protobuf/z;->x(LR20;Lv60;Landroidx/datastore/preferences/protobuf/s;Landroidx/datastore/preferences/protobuf/H;Landroidx/datastore/preferences/protobuf/j;Landroidx/datastore/preferences/protobuf/w;)Landroidx/datastore/preferences/protobuf/z;

    move-result-object v1

    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    sget-object v4, Lw60;->b:Landroidx/datastore/preferences/protobuf/B;

    sget-object v5, Landroidx/datastore/preferences/protobuf/s;->b:Landroidx/datastore/preferences/protobuf/s$b;

    sget-object v6, Landroidx/datastore/preferences/protobuf/E;->d:Landroidx/datastore/preferences/protobuf/J;

    const/4 v9, 0x4

    sget-object v8, LRV;->b:Landroidx/datastore/preferences/protobuf/x;

    const/4 v9, 0x1

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/datastore/preferences/protobuf/z;->x(LR20;Lv60;Landroidx/datastore/preferences/protobuf/s;Landroidx/datastore/preferences/protobuf/H;Landroidx/datastore/preferences/protobuf/j;Landroidx/datastore/preferences/protobuf/w;)Landroidx/datastore/preferences/protobuf/z;

    move-result-object v1

    const/4 v9, 0x3

    goto :goto_2

    :cond_6
    invoke-interface {v3}, LR20;->c()Llg0;

    move-result-object v1

    const/4 v9, 0x6

    if-ne v1, v2, :cond_8

    const/4 v9, 0x6

    sget-object v1, Lw60;->a:Lv60;

    const/4 v9, 0x7

    sget-object v5, Landroidx/datastore/preferences/protobuf/s;->a:Landroidx/datastore/preferences/protobuf/s$a;

    const/4 v9, 0x3

    sget-object v6, Landroidx/datastore/preferences/protobuf/E;->b:Landroidx/datastore/preferences/protobuf/H;

    sget-object v7, Lky;->b:Landroidx/datastore/preferences/protobuf/j;

    const/4 v9, 0x5

    if-eqz v7, :cond_7

    const/4 v9, 0x1

    sget-object v8, LRV;->a:Landroidx/datastore/preferences/protobuf/w;

    move-object v4, v1

    const/4 v9, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/datastore/preferences/protobuf/z;->x(LR20;Lv60;Landroidx/datastore/preferences/protobuf/s;Landroidx/datastore/preferences/protobuf/H;Landroidx/datastore/preferences/protobuf/j;Landroidx/datastore/preferences/protobuf/w;)Landroidx/datastore/preferences/protobuf/z;

    move-result-object v1

    const/4 v9, 0x0

    goto :goto_2

    :cond_7
    const/4 v9, 0x6

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v9, 0x5

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    const/4 v9, 0x1

    sget-object v4, Lw60;->a:Lv60;

    const/4 v9, 0x1

    sget-object v5, Landroidx/datastore/preferences/protobuf/s;->a:Landroidx/datastore/preferences/protobuf/s$a;

    sget-object v6, Landroidx/datastore/preferences/protobuf/E;->c:Landroidx/datastore/preferences/protobuf/H;

    const/4 v9, 0x2

    sget-object v8, LRV;->a:Landroidx/datastore/preferences/protobuf/w;

    const/4 v9, 0x7

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/datastore/preferences/protobuf/z;->x(LR20;Lv60;Landroidx/datastore/preferences/protobuf/s;Landroidx/datastore/preferences/protobuf/H;Landroidx/datastore/preferences/protobuf/j;Landroidx/datastore/preferences/protobuf/w;)Landroidx/datastore/preferences/protobuf/z;

    move-result-object v1

    :goto_2
    const/4 v9, 0x3

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v9, 0x5

    check-cast p1, LCl0;

    const/4 v9, 0x6

    if-eqz p1, :cond_9

    move-object v1, p1

    :cond_9
    const/4 v9, 0x0

    return-object v1
.end method
