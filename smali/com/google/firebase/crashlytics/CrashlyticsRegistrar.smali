.class public Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:LAg0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAg0<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field public final b:LAg0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAg0<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lzo0$a;->d:Lzo0$a;

    sget-object v1, LEB;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "SessionsDependencies"

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Dependency "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " already added."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    new-instance v2, LEB$a;

    new-instance v4, Li50;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Li50;-><init>(Z)V

    invoke-direct {v2, v4}, LEB$a;-><init>(Li50;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Dependency to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " added."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LAg0;

    const-class v1, LFa;

    const-class v2, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v0, v1, v2}, LAg0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:LAg0;

    new-instance v0, LAg0;

    const-class v1, LJc;

    invoke-direct {v0, v1, v2}, LAg0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:LAg0;

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lrk<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-class v3, LuB;

    invoke-static {v3}, Lrk;->b(Ljava/lang/Class;)Lrk$a;

    move-result-object v3

    const-string v4, "fire-cls"

    iput-object v4, v3, Lrk$a;->a:Ljava/lang/String;

    const-class v5, LtB;

    invoke-static {v5}, Lis;->b(Ljava/lang/Class;)Lis;

    move-result-object v5

    invoke-virtual {v3, v5}, Lrk$a;->a(Lis;)V

    const-class v5, LzB;

    invoke-static {v5}, Lis;->b(Ljava/lang/Class;)Lis;

    move-result-object v5

    invoke-virtual {v3, v5}, Lrk$a;->a(Lis;)V

    iget-object v5, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:LAg0;

    new-instance v6, Lis;

    invoke-direct {v6, v5, v2, v1}, Lis;-><init>(LAg0;II)V

    invoke-virtual {v3, v6}, Lrk$a;->a(Lis;)V

    iget-object v5, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:LAg0;

    new-instance v6, Lis;

    invoke-direct {v6, v5, v2, v1}, Lis;-><init>(LAg0;II)V

    invoke-virtual {v3, v6}, Lrk$a;->a(Lis;)V

    new-instance v5, Lis;

    const-class v6, LMn;

    invoke-direct {v5, v1, v0, v6}, Lis;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v3, v5}, Lrk$a;->a(Lis;)V

    new-instance v5, Lis;

    const-class v6, LH3;

    invoke-direct {v5, v1, v0, v6}, Lis;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v3, v5}, Lrk$a;->a(Lis;)V

    new-instance v5, Lis;

    const-class v6, LBB;

    invoke-direct {v5, v1, v0, v6}, Lis;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v3, v5}, Lrk$a;->a(Lis;)V

    new-instance v5, LSi;

    invoke-direct {v5, p0}, LSi;-><init>(Ljava/lang/Object;)V

    iput-object v5, v3, Lrk$a;->f:LCk;

    invoke-virtual {v3}, Lrk$a;->c()V

    invoke-virtual {v3}, Lrk$a;->b()Lrk;

    move-result-object v3

    const-string v5, "19.2.1"

    invoke-static {v4, v5}, LdR;->a(Ljava/lang/String;Ljava/lang/String;)Lrk;

    move-result-object v4

    new-array v0, v0, [Lrk;

    aput-object v3, v0, v1

    aput-object v4, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
