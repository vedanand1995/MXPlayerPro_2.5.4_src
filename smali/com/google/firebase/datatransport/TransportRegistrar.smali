.class public Lcom/google/firebase/datatransport/TransportRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-transport"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ltk0;)Lez0;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$2(Lyk;)Lez0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ltk0;)Lez0;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$1(Lyk;)Lez0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ltk0;)Lez0;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$0(Lyk;)Lez0;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lyk;)Lez0;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lyk;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lhz0;->b(Landroid/content/Context;)V

    invoke-static {}, Lhz0;->a()Lhz0;

    move-result-object p0

    sget-object v0, Lye;->f:Lye;

    invoke-virtual {p0, v0}, Lhz0;->c(Lye;)Lfz0;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$1(Lyk;)Lez0;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lyk;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lhz0;->b(Landroid/content/Context;)V

    invoke-static {}, Lhz0;->a()Lhz0;

    move-result-object p0

    sget-object v0, Lye;->f:Lye;

    invoke-virtual {p0, v0}, Lhz0;->c(Lye;)Lfz0;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$2(Lyk;)Lez0;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lyk;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lhz0;->b(Landroid/content/Context;)V

    invoke-static {}, Lhz0;->a()Lhz0;

    move-result-object p0

    sget-object v0, Lye;->e:Lye;

    invoke-virtual {p0, v0}, Lhz0;->c(Lye;)Lfz0;

    move-result-object p0

    return-object p0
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

    const-class v0, Lez0;

    invoke-static {v0}, Lrk;->b(Ljava/lang/Class;)Lrk$a;

    move-result-object v1

    const-string v2, "fire-transport"

    iput-object v2, v1, Lrk$a;->a:Ljava/lang/String;

    const-class v3, Landroid/content/Context;

    invoke-static {v3}, Lis;->b(Ljava/lang/Class;)Lis;

    move-result-object v4

    invoke-virtual {v1, v4}, Lrk$a;->a(Lis;)V

    new-instance v4, Lp0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lrk$a;->f:LCk;

    invoke-virtual {v1}, Lrk$a;->b()Lrk;

    move-result-object v1

    new-instance v4, LAg0;

    const-class v5, LWQ;

    invoke-direct {v4, v5, v0}, LAg0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v4}, Lrk;->a(LAg0;)Lrk$a;

    move-result-object v4

    invoke-static {v3}, Lis;->b(Ljava/lang/Class;)Lis;

    move-result-object v5

    invoke-virtual {v4, v5}, Lrk$a;->a(Lis;)V

    new-instance v5, Lrf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lrk$a;->f:LCk;

    invoke-virtual {v4}, Lrk$a;->b()Lrk;

    move-result-object v4

    new-instance v5, LAg0;

    const-class v6, Lbz0;

    invoke-direct {v5, v6, v0}, LAg0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v5}, Lrk;->a(LAg0;)Lrk$a;

    move-result-object v0

    invoke-static {v3}, Lis;->b(Ljava/lang/Class;)Lis;

    move-result-object v3

    invoke-virtual {v0, v3}, Lrk$a;->a(Lis;)V

    new-instance v3, Lf8;

    const/4 v5, 0x6

    invoke-direct {v3, v5}, Lf8;-><init>(I)V

    iput-object v3, v0, Lrk$a;->f:LCk;

    invoke-virtual {v0}, Lrk$a;->b()Lrk;

    move-result-object v0

    const-string v3, "19.0.0"

    invoke-static {v2, v3}, LdR;->a(Ljava/lang/String;Ljava/lang/String;)Lrk;

    move-result-object v2

    const/4 v3, 0x4

    new-array v3, v3, [Lrk;

    const/4 v5, 0x0

    aput-object v1, v3, v5

    const/4 v1, 0x1

    aput-object v4, v3, v1

    const/4 v1, 0x2

    aput-object v0, v3, v1

    const/4 v0, 0x3

    aput-object v2, v3, v0

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
