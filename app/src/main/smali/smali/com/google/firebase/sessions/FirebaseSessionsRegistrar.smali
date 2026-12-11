.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;

.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"

.field private static final backgroundDispatcher:LAg0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAg0<",
            "Ldn;",
            ">;"
        }
    .end annotation
.end field

.field private static final blockingDispatcher:LAg0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAg0<",
            "Ldn;",
            ">;"
        }
    .end annotation
.end field

.field private static final firebaseApp:LAg0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAg0<",
            "LtB;",
            ">;"
        }
    .end annotation
.end field

.field private static final firebaseInstallationsApi:LAg0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAg0<",
            "LzB;",
            ">;"
        }
    .end annotation
.end field

.field private static final sessionLifecycleServiceBinder:LAg0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAg0<",
            "Lro0;",
            ">;"
        }
    .end annotation
.end field

.field private static final sessionsSettings:LAg0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAg0<",
            "LCo0;",
            ">;"
        }
    .end annotation
.end field

.field private static final transportFactory:LAg0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAg0<",
            "Lez0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;

    const-class v0, LtB;

    invoke-static {v0}, LAg0;->a(Ljava/lang/Class;)LAg0;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LAg0;

    const-class v0, LzB;

    invoke-static {v0}, LAg0;->a(Ljava/lang/Class;)LAg0;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:LAg0;

    new-instance v0, LAg0;

    const-class v1, LFa;

    const-class v2, Ldn;

    invoke-direct {v0, v1, v2}, LAg0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LAg0;

    new-instance v0, LAg0;

    const-class v1, LJc;

    invoke-direct {v0, v1, v2}, LAg0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:LAg0;

    const-class v0, Lez0;

    invoke-static {v0}, LAg0;->a(Ljava/lang/Class;)LAg0;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:LAg0;

    const-class v0, LCo0;

    invoke-static {v0}, LAg0;->a(Ljava/lang/Class;)LAg0;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:LAg0;

    const-class v0, Lro0;

    invoke-static {v0}, LAg0;->a(Ljava/lang/Class;)LAg0;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionLifecycleServiceBinder:LAg0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ltk0;)Lbo0;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$4(Lyk;)Lbo0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ltk0;)Lro0;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$5(Lyk;)Lro0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ltk0;)LCo0;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$3(Lyk;)LCo0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ltk0;)Lho0;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$2(Lyk;)Lho0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ltk0;)Llo0;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(Lyk;)Llo0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ltk0;)LCB;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(Lyk;)LCB;

    move-result-object p0

    return-object p0
.end method

.method private static final getComponents$lambda$0(Lyk;)LCB;
    .locals 5

    new-instance v0, LCB;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LAg0;

    invoke-interface {p0, v1}, Lyk;->f(LAg0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LtB;

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:LAg0;

    invoke-interface {p0, v2}, Lyk;->f(LAg0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LCo0;

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LAg0;

    invoke-interface {p0, v3}, Lyk;->f(LAg0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LYm;

    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionLifecycleServiceBinder:LAg0;

    invoke-interface {p0, v4}, Lyk;->f(LAg0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lro0;

    invoke-direct {v0, v1, v2, v3, p0}, LCB;-><init>(LtB;LCo0;LYm;Lro0;)V

    return-object v0
.end method

.method private static final getComponents$lambda$1(Lyk;)Llo0;
    .locals 1

    new-instance p0, Llo0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Llo0;-><init>(I)V

    return-object p0
.end method

.method private static final getComponents$lambda$2(Lyk;)Lho0;
    .locals 7

    new-instance v6, Lio0;

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LAg0;

    invoke-interface {p0, v0}, Lyk;->f(LAg0;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LtB;

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:LAg0;

    invoke-interface {p0, v0}, Lyk;->f(LAg0;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LzB;

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:LAg0;

    invoke-interface {p0, v0}, Lyk;->f(LAg0;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LCo0;

    new-instance v4, LPY0;

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:LAg0;

    invoke-interface {p0, v0}, Lyk;->e(LAg0;)Lwg0;

    move-result-object v0

    invoke-direct {v4, v0}, LPY0;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LAg0;

    invoke-interface {p0, v0}, Lyk;->f(LAg0;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, LYm;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lio0;-><init>(LtB;LzB;LCo0;LPY0;LYm;)V

    return-object v6
.end method

.method private static final getComponents$lambda$3(Lyk;)LCo0;
    .locals 5

    new-instance v0, LCo0;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LAg0;

    invoke-interface {p0, v1}, Lyk;->f(LAg0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LtB;

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:LAg0;

    invoke-interface {p0, v2}, Lyk;->f(LAg0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYm;

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LAg0;

    invoke-interface {p0, v3}, Lyk;->f(LAg0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LYm;

    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:LAg0;

    invoke-interface {p0, v4}, Lyk;->f(LAg0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LzB;

    invoke-direct {v0, v1, v2, v3, p0}, LCo0;-><init>(LtB;LYm;LYm;LzB;)V

    return-object v0
.end method

.method private static final getComponents$lambda$4(Lyk;)Lbo0;
    .locals 3

    new-instance v0, Lco0;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LAg0;

    invoke-interface {p0, v1}, Lyk;->f(LAg0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LtB;

    invoke-virtual {v1}, LtB;->a()V

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LAg0;

    invoke-interface {p0, v2}, Lyk;->f(LAg0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYm;

    iget-object v1, v1, LtB;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lco0;-><init>(Landroid/content/Context;LYm;)V

    return-object v0
.end method

.method private static final getComponents$lambda$5(Lyk;)Lro0;
    .locals 2

    new-instance v0, Lso0;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LAg0;

    invoke-interface {p0, v1}, Lyk;->f(LAg0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LtB;

    invoke-direct {v0, p0}, Lso0;-><init>(LtB;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lrk<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-class v3, LCB;

    invoke-static {v3}, Lrk;->b(Ljava/lang/Class;)Lrk$a;

    move-result-object v3

    const-string v4, "fire-sessions"

    iput-object v4, v3, Lrk$a;->a:Ljava/lang/String;

    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LAg0;

    invoke-static {v5}, Lis;->a(LAg0;)Lis;

    move-result-object v6

    invoke-virtual {v3, v6}, Lrk$a;->a(Lis;)V

    sget-object v6, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionsSettings:LAg0;

    invoke-static {v6}, Lis;->a(LAg0;)Lis;

    move-result-object v7

    invoke-virtual {v3, v7}, Lrk$a;->a(Lis;)V

    sget-object v7, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LAg0;

    invoke-static {v7}, Lis;->a(LAg0;)Lis;

    move-result-object v8

    invoke-virtual {v3, v8}, Lrk$a;->a(Lis;)V

    sget-object v8, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->sessionLifecycleServiceBinder:LAg0;

    invoke-static {v8}, Lis;->a(LAg0;)Lis;

    move-result-object v8

    invoke-virtual {v3, v8}, Lrk$a;->a(Lis;)V

    new-instance v8, Lt5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Lrk$a;->f:LCk;

    invoke-virtual {v3}, Lrk$a;->c()V

    invoke-virtual {v3}, Lrk$a;->b()Lrk;

    move-result-object v3

    const-class v8, Llo0;

    invoke-static {v8}, Lrk;->b(Ljava/lang/Class;)Lrk$a;

    move-result-object v8

    const-string v9, "session-generator"

    iput-object v9, v8, Lrk$a;->a:Ljava/lang/String;

    new-instance v9, Lue;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Lrk$a;->f:LCk;

    invoke-virtual {v8}, Lrk$a;->b()Lrk;

    move-result-object v8

    const-class v9, Lho0;

    invoke-static {v9}, Lrk;->b(Ljava/lang/Class;)Lrk$a;

    move-result-object v9

    const-string v10, "session-publisher"

    iput-object v10, v9, Lrk$a;->a:Ljava/lang/String;

    new-instance v10, Lis;

    invoke-direct {v10, v5, v2, v1}, Lis;-><init>(LAg0;II)V

    invoke-virtual {v9, v10}, Lrk$a;->a(Lis;)V

    sget-object v10, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:LAg0;

    invoke-static {v10}, Lis;->a(LAg0;)Lis;

    move-result-object v11

    invoke-virtual {v9, v11}, Lrk$a;->a(Lis;)V

    new-instance v11, Lis;

    invoke-direct {v11, v6, v2, v1}, Lis;-><init>(LAg0;II)V

    invoke-virtual {v9, v11}, Lrk$a;->a(Lis;)V

    sget-object v6, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:LAg0;

    new-instance v11, Lis;

    invoke-direct {v11, v6, v2, v2}, Lis;-><init>(LAg0;II)V

    invoke-virtual {v9, v11}, Lrk$a;->a(Lis;)V

    new-instance v6, Lis;

    invoke-direct {v6, v7, v2, v1}, Lis;-><init>(LAg0;II)V

    invoke-virtual {v9, v6}, Lrk$a;->a(Lis;)V

    new-instance v6, LR1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, Lrk$a;->f:LCk;

    invoke-virtual {v9}, Lrk$a;->b()Lrk;

    move-result-object v6

    const-class v9, LCo0;

    invoke-static {v9}, Lrk;->b(Ljava/lang/Class;)Lrk$a;

    move-result-object v9

    const-string v11, "sessions-settings"

    iput-object v11, v9, Lrk$a;->a:Ljava/lang/String;

    new-instance v11, Lis;

    invoke-direct {v11, v5, v2, v1}, Lis;-><init>(LAg0;II)V

    invoke-virtual {v9, v11}, Lrk$a;->a(Lis;)V

    sget-object v11, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:LAg0;

    invoke-static {v11}, Lis;->a(LAg0;)Lis;

    move-result-object v11

    invoke-virtual {v9, v11}, Lrk$a;->a(Lis;)V

    new-instance v11, Lis;

    invoke-direct {v11, v7, v2, v1}, Lis;-><init>(LAg0;II)V

    invoke-virtual {v9, v11}, Lrk$a;->a(Lis;)V

    new-instance v11, Lis;

    invoke-direct {v11, v10, v2, v1}, Lis;-><init>(LAg0;II)V

    invoke-virtual {v9, v11}, Lrk$a;->a(Lis;)V

    new-instance v10, LD2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Lrk$a;->f:LCk;

    invoke-virtual {v9}, Lrk$a;->b()Lrk;

    move-result-object v9

    const-class v10, Lbo0;

    invoke-static {v10}, Lrk;->b(Ljava/lang/Class;)Lrk$a;

    move-result-object v10

    const-string v11, "sessions-datastore"

    iput-object v11, v10, Lrk$a;->a:Ljava/lang/String;

    new-instance v11, Lis;

    invoke-direct {v11, v5, v2, v1}, Lis;-><init>(LAg0;II)V

    invoke-virtual {v10, v11}, Lrk$a;->a(Lis;)V

    new-instance v11, Lis;

    invoke-direct {v11, v7, v2, v1}, Lis;-><init>(LAg0;II)V

    invoke-virtual {v10, v11}, Lrk$a;->a(Lis;)V

    new-instance v7, Lll;

    invoke-direct {v7, v0}, Lll;-><init>(I)V

    iput-object v7, v10, Lrk$a;->f:LCk;

    invoke-virtual {v10}, Lrk$a;->b()Lrk;

    move-result-object v7

    const-class v10, Lro0;

    invoke-static {v10}, Lrk;->b(Ljava/lang/Class;)Lrk$a;

    move-result-object v10

    const-string v11, "sessions-service-binder"

    iput-object v11, v10, Lrk$a;->a:Ljava/lang/String;

    new-instance v11, Lis;

    invoke-direct {v11, v5, v2, v1}, Lis;-><init>(LAg0;II)V

    invoke-virtual {v10, v11}, Lrk$a;->a(Lis;)V

    new-instance v5, LOz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, Lrk$a;->f:LCk;

    invoke-virtual {v10}, Lrk$a;->b()Lrk;

    move-result-object v5

    const-string v10, "2.0.6"

    invoke-static {v4, v10}, LdR;->a(Ljava/lang/String;Ljava/lang/String;)Lrk;

    move-result-object v4

    const/4 v10, 0x7

    new-array v10, v10, [Lrk;

    aput-object v3, v10, v1

    aput-object v8, v10, v2

    const/4 v1, 0x2

    aput-object v6, v10, v1

    const/4 v1, 0x3

    aput-object v9, v10, v1

    aput-object v7, v10, v0

    const/4 v0, 0x5

    aput-object v5, v10, v0

    const/4 v0, 0x6

    aput-object v4, v10, v0

    invoke-static {v10}, LCj;->I([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
