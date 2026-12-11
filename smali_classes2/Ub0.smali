.class public final synthetic LUb0;
.super Ljava/lang/Object;

# interfaces
.implements LNe;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/ArrayBlockingQueue;

.field public final synthetic b:Ljava/security/PrivateKey;

.field public final synthetic c:Ldr0;

.field public final synthetic d:LFb0;

.field public final synthetic e:LRx0;

.field public final synthetic f:Ljava/security/cert/X509Certificate;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/ArrayBlockingQueue;Ljava/security/PrivateKey;Ldr0;LFb0;LRx0;Ljava/security/cert/X509Certificate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUb0;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    iput-object p2, p0, LUb0;->b:Ljava/security/PrivateKey;

    iput-object p3, p0, LUb0;->c:Ldr0;

    iput-object p4, p0, LUb0;->d:LFb0;

    iput-object p5, p0, LUb0;->e:LRx0;

    iput-object p6, p0, LUb0;->f:Ljava/security/cert/X509Certificate;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 7

    move-object v1, p1

    check-cast v1, Lwk0;

    new-instance p1, LYb0;

    iget-object v3, p0, LUb0;->c:Ldr0;

    iget-object v5, p0, LUb0;->e:LRx0;

    iget-object v6, p0, LUb0;->f:Ljava/security/cert/X509Certificate;

    iget-object v2, p0, LUb0;->b:Ljava/security/PrivateKey;

    iget-object v4, p0, LUb0;->d:LFb0;

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, LYb0;-><init>(Lwk0;Ljava/security/PrivateKey;Ldr0;LFb0;LRx0;Ljava/security/cert/X509Certificate;)V

    invoke-static {p1}, Lwk0;->c(Ljava/util/concurrent/Callable;)Lwk0;

    move-result-object p1

    iget-object v0, p0, LUb0;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method
