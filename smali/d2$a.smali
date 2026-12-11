.class public final Ld2$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Landroid/app/Activity;

.field public final k:I

.field public n:Z

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld2$a;->n:Z

    iput-boolean v0, p0, Ld2$a;->p:Z

    iput-boolean v0, p0, Ld2$a;->q:Z

    iput-object p1, p0, Ld2$a;->e:Landroid/app/Activity;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, Ld2$a;->k:I

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Ld2$a;->e:Landroid/app/Activity;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Ld2$a;->e:Landroid/app/Activity;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld2$a;->p:Z

    :cond_0
    const/4 v1, 0x7

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 5

    iget-boolean v0, p0, Ld2$a;->p:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ld2$a;->q:Z

    const/4 v4, 0x2

    if-nez v0, :cond_1

    const/4 v4, 0x3

    iget-boolean v0, p0, Ld2$a;->n:Z

    const/4 v4, 0x4

    if-nez v0, :cond_1

    iget-object v0, p0, Ld2$a;->d:Ljava/lang/Object;

    :try_start_0
    sget-object v1, Ld2;->c:Ljava/lang/reflect/Field;

    const/4 v4, 0x2

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x3

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x1

    iget v2, p0, Ld2$a;->k:I

    if-eq v0, v2, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v0, Ld2;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x0

    sget-object v0, Ld2;->g:Landroid/os/Handler;

    const/4 v4, 0x7

    new-instance v2, Lc2;

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-direct {v2, p1, v3, v1}, Lc2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x6

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld2$a;->q:Z

    const/4 v4, 0x0

    const/4 p1, 0x0

    const/4 v4, 0x0

    iput-object p1, p0, Ld2$a;->d:Ljava/lang/Object;

    const/4 v4, 0x3

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v4, 0x6

    const-string v0, "rcsaorvteyittceRi"

    const-string v0, "ActivityRecreator"

    const/4 v4, 0x7

    const-string v1, "Exception while fetching field values"

    const/4 v4, 0x7

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Ld2$a;->e:Landroid/app/Activity;

    if-ne v0, p1, :cond_0

    const/4 v1, 0x1

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld2$a;->n:Z

    :cond_0
    const/4 v1, 0x5

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    return-void
.end method
