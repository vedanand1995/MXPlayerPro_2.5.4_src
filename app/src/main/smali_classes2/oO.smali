.class public final LoO;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LoO;->a:Ljava/util/ArrayList;

    new-instance v1, LE50;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LE50;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lnx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Liy;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Liy;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lqz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LvH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LyH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Liy;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Liy;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LE50;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LE50;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lge;LOa0;)LI21;
    .locals 8

    const/16 v0, 0x1000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v1, v2, v0}, Lge;->read(JLjava/nio/ByteBuffer;)V

    new-instance v1, Lxy;

    invoke-direct {v1, p1, p2}, Lxy;-><init>(Lge;LOa0;)V

    sget-object v2, LoO;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LUA;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-interface {v3, v4, v1}, LUA;->b([BLxy;)Z

    move-result v4

    if-eqz v4, :cond_0

    :try_start_0
    new-instance v4, LI21;

    new-instance v5, Lws;

    const-string v6, ""

    invoke-direct {v5, v6}, Lqs;-><init>(Ljava/lang/String;)V

    new-instance v6, Lxy;

    invoke-direct {v6, p1, p2}, Lxy;-><init>(Lge;LOa0;)V

    const-class v7, Lwy;

    invoke-virtual {v5, v7, v6}, Lqs;->b(Ljava/lang/Class;LGc;)V

    const-class v7, LGc;

    invoke-virtual {v5, v7, v6}, Lqs;->b(Ljava/lang/Class;LGc;)V

    invoke-interface {v3, v5}, LUA;->a(Lws;)LE;

    move-result-object v5

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LI21;->d:Ljava/lang/Object;
    :try_end_0
    .catch Lnext/fs/fs/FileSystemException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :catch_0
    move-exception v4

    invoke-interface {v3}, LUA;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "error creating fs with type "

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "oO"

    invoke-static {v5, v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
