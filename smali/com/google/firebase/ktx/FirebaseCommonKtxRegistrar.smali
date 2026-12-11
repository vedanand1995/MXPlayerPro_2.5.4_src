.class public final Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lrk<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v2, LAg0;

    const-class v3, LFa;

    const-class v4, Ldn;

    invoke-direct {v2, v3, v4}, LAg0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v2}, Lrk;->a(LAg0;)Lrk$a;

    move-result-object v2

    new-instance v5, LAg0;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v5, v3, v6}, LAg0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, Lis;

    invoke-direct {v3, v5, v1, v0}, Lis;-><init>(LAg0;II)V

    invoke-virtual {v2, v3}, Lrk$a;->a(Lis;)V

    sget-object v3, Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$a;->d:Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$a;

    iput-object v3, v2, Lrk$a;->f:LCk;

    invoke-virtual {v2}, Lrk$a;->b()Lrk;

    move-result-object v2

    new-instance v3, LAg0;

    const-class v5, LsR;

    invoke-direct {v3, v5, v4}, LAg0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v3}, Lrk;->a(LAg0;)Lrk$a;

    move-result-object v3

    new-instance v7, LAg0;

    invoke-direct {v7, v5, v6}, LAg0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v5, Lis;

    invoke-direct {v5, v7, v1, v0}, Lis;-><init>(LAg0;II)V

    invoke-virtual {v3, v5}, Lrk$a;->a(Lis;)V

    sget-object v5, Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$b;->d:Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$b;

    iput-object v5, v3, Lrk$a;->f:LCk;

    invoke-virtual {v3}, Lrk$a;->b()Lrk;

    move-result-object v3

    new-instance v5, LAg0;

    const-class v7, LJc;

    invoke-direct {v5, v7, v4}, LAg0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v5}, Lrk;->a(LAg0;)Lrk$a;

    move-result-object v5

    new-instance v8, LAg0;

    invoke-direct {v8, v7, v6}, LAg0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v7, Lis;

    invoke-direct {v7, v8, v1, v0}, Lis;-><init>(LAg0;II)V

    invoke-virtual {v5, v7}, Lrk$a;->a(Lis;)V

    sget-object v7, Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$c;->d:Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$c;

    iput-object v7, v5, Lrk$a;->f:LCk;

    invoke-virtual {v5}, Lrk$a;->b()Lrk;

    move-result-object v5

    new-instance v7, LAg0;

    const-class v8, LkA0;

    invoke-direct {v7, v8, v4}, LAg0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v7}, Lrk;->a(LAg0;)Lrk$a;

    move-result-object v4

    new-instance v7, LAg0;

    invoke-direct {v7, v8, v6}, LAg0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v6, Lis;

    invoke-direct {v6, v7, v1, v0}, Lis;-><init>(LAg0;II)V

    invoke-virtual {v4, v6}, Lrk$a;->a(Lis;)V

    sget-object v6, Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$d;->d:Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$d;

    iput-object v6, v4, Lrk$a;->f:LCk;

    invoke-virtual {v4}, Lrk$a;->b()Lrk;

    move-result-object v4

    const/4 v6, 0x4

    new-array v6, v6, [Lrk;

    aput-object v2, v6, v0

    aput-object v3, v6, v1

    const/4 v0, 0x2

    aput-object v5, v6, v0

    const/4 v0, 0x3

    aput-object v4, v6, v0

    invoke-static {v6}, LCj;->I([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
