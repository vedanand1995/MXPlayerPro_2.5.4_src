.class public final Lm50;
.super Ljava/lang/Object;

# interfaces
.implements LjL0;


# static fields
.field public static k:Lm50;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field public static n:Ljava/lang/String;

.field public static p:J

.field public static q:Z


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lm50;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lm50;->e:Ljava/lang/Object;

    new-instance v0, LuO0;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LuO0;-><init>(I)V

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iget-object v1, p0, Lm50;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    const-class v2, LMp;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LP60;LjL0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm50;->d:Ljava/lang/Object;

    iput-object p2, p0, Lm50;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lm50;->e:Ljava/lang/Object;

    const/4 v1, 0x1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x7

    check-cast v0, LO70;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0}, LO70;->a()Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x2

    return-object p1

    :cond_0
    const/4 v1, 0x7

    iget-object v0, p0, Lm50;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    return-object p1
.end method

.method public zza()Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, Lm50;->d:Ljava/lang/Object;

    const/4 v3, 0x0

    check-cast v0, LP60;

    iget-object v0, v0, LP60;->e:Ljava/lang/Object;

    check-cast v0, LI21;

    iget-object v0, v0, LI21;->d:Ljava/lang/Object;

    const/4 v3, 0x0

    check-cast v0, Landroid/content/Context;

    const/4 v3, 0x2

    iget-object v1, p0, Lm50;->e:Ljava/lang/Object;

    check-cast v1, LjL0;

    invoke-interface {v1}, LjL0;->zza()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x5

    new-instance v2, LI71;

    const/4 v3, 0x6

    check-cast v1, Ll91;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v1}, LI71;-><init>(Landroid/content/Context;Ll91;)V

    const/4 v3, 0x4

    return-object v2
.end method
