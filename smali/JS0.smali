.class public final LJS0;
.super LFS0;


# instance fields
.field public final synthetic p:Landroid/os/Bundle;

.field public final synthetic q:Landroid/app/Activity;

.field public final synthetic r:LmT0;


# direct methods
.method public constructor <init>(LmT0;Landroid/os/Bundle;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LJS0;->r:LmT0;

    iput-object p2, p0, LJS0;->p:Landroid/os/Bundle;

    iput-object p3, p0, LJS0;->q:Landroid/app/Activity;

    iget-object p1, p1, LmT0;->d:LoT0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, LFS0;-><init>(LoT0;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, LJS0;->p:Landroid/os/Bundle;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    const/4 v6, 0x6

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v6, 0x2

    iget-object v1, p0, LJS0;->p:Landroid/os/Bundle;

    const/4 v6, 0x6

    const-string v2, "ersmvcsgaiore.m.cptna_onelege._srcmpoeeue"

    const-string v2, "com.google.app_measurement.screen_service"

    const/4 v6, 0x6

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v6, 0x1

    iget-object v1, p0, LJS0;->p:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x2

    instance-of v3, v1, Landroid/os/Bundle;

    if-eqz v3, :cond_1

    const/4 v6, 0x2

    check-cast v1, Landroid/os/Bundle;

    const/4 v6, 0x3

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v6, v0

    :cond_1
    :goto_0
    iget-object v1, p0, LJS0;->r:LmT0;

    const/4 v6, 0x1

    iget-object v1, v1, LmT0;->d:LoT0;

    iget-object v1, v1, LoT0;->h:LeQ0;

    invoke-static {v1}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v6, 0x7

    iget-object v2, p0, LJS0;->q:Landroid/app/Activity;

    new-instance v3, LR70;

    invoke-direct {v3, v2}, LR70;-><init>(Ljava/lang/Object;)V

    iget-wide v4, p0, LFS0;->e:J

    const/4 v6, 0x3

    invoke-interface {v1, v3, v0, v4, v5}, LeQ0;->onActivityCreated(LOK;Landroid/os/Bundle;J)V

    return-void
.end method
