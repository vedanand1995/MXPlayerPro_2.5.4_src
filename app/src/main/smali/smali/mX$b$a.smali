.class public final LmX$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LmX$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public d:Lcom/mxtech/media/service/a;

.field public e:Z

.field public final k:Landroid/app/Activity;

.field public final synthetic n:LmX$b;


# direct methods
.method public constructor <init>(LmX$b;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmX$b$a;->n:LmX$b;

    iput-object p2, p0, LmX$b$a;->k:Landroid/app/Activity;

    return-void
.end method

.method public static a(LmX$b$a;)V
    .locals 3

    const/4 v2, 0x3

    iget-boolean v0, p0, LmX$b$a;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v2, 0x3

    iput-object v0, p0, LmX$b$a;->d:Lcom/mxtech/media/service/a;

    const/4 v2, 0x7

    const/4 v0, 0x0

    iput-boolean v0, p0, LmX$b$a;->e:Z

    :try_start_0
    const/4 v2, 0x6

    iget-object v0, p0, LmX$b$a;->k:Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "Worker"

    const/4 v2, 0x2

    const-string v1, "Unable to unbind from media service (already unbound)"

    const/4 v2, 0x1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "tdseo ocnnCte"

    const-string v1, "Connected to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x5

    const-string v0, "Worker"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x6

    invoke-static {p2}, Lcom/mxtech/media/service/a$a;->s(Landroid/os/IBinder;)Lcom/mxtech/media/service/a;

    move-result-object p1

    const/4 v2, 0x3

    iput-object p1, p0, LmX$b$a;->d:Lcom/mxtech/media/service/a;

    iget-object p1, p0, LmX$b$a;->n:LmX$b;

    iget-object p2, p1, LmX$b;->e:Ljava/util/HashMap;

    const/4 v2, 0x6

    iget-object v0, p0, LmX$b$a;->k:Landroid/app/Activity;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p1, LmX$b;->k:Ljava/util/HashMap;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v2, 0x2

    check-cast p2, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {p2}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    invoke-static {p0}, LmX$b$a;->a(LmX$b$a;)V

    goto :goto_1

    :cond_0
    iget-object p1, p1, LmX$b;->d:Ljava/util/HashMap;

    const/4 v2, 0x2

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v2, 0x6

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    const/4 v2, 0x1

    check-cast p2, LmX;

    const/4 v2, 0x6

    iget-object v0, p0, LmX$b$a;->d:Lcom/mxtech/media/service/a;

    invoke-static {p2, v0}, LmX;->a(LmX;Lcom/mxtech/media/service/a;)V

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v2, 0x1

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "eccmDo ne mrdinsfo"

    const-string v1, "Disconnected from "

    const/4 v2, 0x0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    const-string v0, "Worker"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x2

    const/4 p1, 0x0

    iput-object p1, p0, LmX$b$a;->d:Lcom/mxtech/media/service/a;

    iget-object p1, p0, LmX$b$a;->n:LmX$b;

    iget-object v0, p1, LmX$b;->d:Ljava/util/HashMap;

    const/4 v2, 0x4

    iget-object v1, p0, LmX$b$a;->k:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x4

    iget-object v0, p1, LmX$b;->e:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LmX$b$a;->a(LmX$b$a;)V

    const/4 v2, 0x4

    iget-object p1, p1, LmX$b;->k:Ljava/util/HashMap;

    const/4 v2, 0x7

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x3

    check-cast p1, Ljava/util/List;

    const/4 v2, 0x7

    invoke-static {p1}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    goto :goto_1

    :cond_0
    const/4 v2, 0x4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v2, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x7

    check-cast v0, LmX;

    iget-object v1, p0, LmX$b$a;->d:Lcom/mxtech/media/service/a;

    const/4 v2, 0x3

    invoke-static {v0, v1}, LmX;->a(LmX;Lcom/mxtech/media/service/a;)V

    const/4 v2, 0x6

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
