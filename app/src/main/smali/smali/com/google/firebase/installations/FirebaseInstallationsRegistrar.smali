.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ltk0;)LzB;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lyk;)LzB;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(Lyk;)LzB;
    .locals 7

    new-instance v0, LyB;

    const-class v1, LtB;

    invoke-interface {p0, v1}, Lyk;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LtB;

    const-class v2, LhH;

    invoke-interface {p0, v2}, Lyk;->c(Ljava/lang/Class;)Lwg0;

    move-result-object v2

    new-instance v3, LAg0;

    const-class v4, LFa;

    const-class v5, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v4, v5}, LAg0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v3}, Lyk;->f(LAg0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    new-instance v4, LAg0;

    const-class v5, LJc;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v4, v5, v6}, LAg0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v4}, Lyk;->f(LAg0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v4, Lwn0;

    invoke-direct {v4, p0}, Lwn0;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-direct {v0, v1, v2, v3, v4}, LyB;-><init>(LtB;Lwg0;Ljava/util/concurrent/ExecutorService;Lwn0;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lrk<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-class v2, LzB;

    invoke-static {v2}, Lrk;->b(Ljava/lang/Class;)Lrk$a;

    move-result-object v2

    const-string v3, "fire-installations"

    iput-object v3, v2, Lrk$a;->a:Ljava/lang/String;

    const-class v4, LtB;

    invoke-static {v4}, Lis;->b(Ljava/lang/Class;)Lis;

    move-result-object v4

    invoke-virtual {v2, v4}, Lrk$a;->a(Lis;)V

    new-instance v4, Lis;

    const-class v5, LhH;

    invoke-direct {v4, v1, v0, v5}, Lis;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v2, v4}, Lrk$a;->a(Lis;)V

    new-instance v4, LAg0;

    const-class v5, LFa;

    const-class v6, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v4, v5, v6}, LAg0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v5, Lis;

    invoke-direct {v5, v4, v0, v1}, Lis;-><init>(LAg0;II)V

    invoke-virtual {v2, v5}, Lrk$a;->a(Lis;)V

    new-instance v4, LAg0;

    const-class v5, LJc;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v4, v5, v6}, LAg0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v5, Lis;

    invoke-direct {v5, v4, v0, v1}, Lis;-><init>(LAg0;II)V

    invoke-virtual {v2, v5}, Lrk$a;->a(Lis;)V

    new-instance v4, LTj;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, LTj;-><init>(I)V

    iput-object v4, v2, Lrk$a;->f:LCk;

    invoke-virtual {v2}, Lrk$a;->b()Lrk;

    move-result-object v2

    new-instance v4, LNR0;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, LNR0;-><init>(I)V

    const-class v5, LgH;

    invoke-static {v5}, Lrk;->b(Ljava/lang/Class;)Lrk$a;

    move-result-object v5

    iput v0, v5, Lrk$a;->e:I

    new-instance v6, Lqc;

    invoke-direct {v6, v4}, Lqc;-><init>(Ljava/lang/Object;)V

    iput-object v6, v5, Lrk$a;->f:LCk;

    invoke-virtual {v5}, Lrk$a;->b()Lrk;

    move-result-object v4

    const-string v5, "18.0.0"

    invoke-static {v3, v5}, LdR;->a(Ljava/lang/String;Ljava/lang/String;)Lrk;

    move-result-object v3

    const/4 v5, 0x3

    new-array v5, v5, [Lrk;

    aput-object v2, v5, v1

    aput-object v4, v5, v0

    const/4 v0, 0x2

    aput-object v3, v5, v0

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
