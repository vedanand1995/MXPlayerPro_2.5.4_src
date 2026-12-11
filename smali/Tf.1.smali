.class public final LTf;
.super LAk0;


# instance fields
.field public final synthetic a:LSf;


# direct methods
.method public constructor <init>(LSf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTf;->a:LSf;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/common/api/Status;)V
    .locals 6

    sget v0, LuH0;->a:I

    const/4 v5, 0x7

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v0

    const/4 v5, 0x5

    iget-object v1, p0, LTf;->a:LSf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x3

    if-nez v0, :cond_0

    const/4 v5, 0x2

    sget-object v0, LlV;->y:LlV;

    :cond_0
    const/4 v5, 0x6

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v5, 0x5

    const v3, 0x7f120120

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x5

    invoke-static {v0, v2}, Lpx0;->b(Landroid/content/Context;Ljava/lang/String;)V

    iget v0, p1, Lcom/google/android/gms/common/api/Status;->d:I

    const/4 v5, 0x3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x5

    iget-object v3, v1, LSf;->x:Lcom/mxtech/cast/controller/view/LocalPlayerView$a;

    if-eqz v3, :cond_1

    const/4 v5, 0x2

    iget-object v3, v3, Lcom/mxtech/cast/controller/view/LocalPlayerView$a;->a:Lcom/mxtech/cast/controller/view/LocalPlayerView;

    iget-object v4, v3, Lcom/mxtech/cast/controller/view/LocalPlayerView;->d:LUf;

    const/4 v5, 0x3

    if-eqz v4, :cond_1

    invoke-static {}, LPf;->f()Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->g()V

    const/4 v5, 0x1

    sget-object v4, LXf;->a:Ljava/util/ArrayList;

    iget-object v3, v3, Lcom/mxtech/cast/controller/view/LocalPlayerView;->d:LUf;

    invoke-static {v3}, LXf;->d(LUf;)V

    :cond_1
    const-string v3, "local"

    const/4 v5, 0x3

    invoke-virtual {v1}, LSf;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, LWx0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x1

    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->e:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "odsec_"

    const-string p1, "_code:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x6

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x6

    const-string v0, "ua:minlreF"

    const-string v0, "onFailure:"

    const/4 v5, 0x0

    invoke-static {p0, v0, p1}, LBl;->B(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v5, 0x3

    return-void
.end method

.method public final c(Lyk0;)V
    .locals 5

    if-eqz p1, :cond_0

    const/4 v4, 0x4

    invoke-interface {p1}, Lyk0;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/common/api/Status;->e:Ljava/lang/String;

    sget v0, LuH0;->a:I

    const/4 v4, 0x3

    iget-object v0, p0, LTf;->a:LSf;

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x5

    iput v1, v0, LSf;->I:I

    invoke-virtual {v0}, LSf;->r()V

    :cond_0
    const/4 v4, 0x6

    invoke-interface {p1}, Lyk0;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->X()Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_1

    sget v0, LWx0;->c:I

    const/4 v4, 0x3

    new-instance v0, Ldt0;

    sget-object v1, Lay0;->b:Lay0$a;

    const/4 v4, 0x1

    const-string v2, "utcdoacecsS"

    const-string v2, "castSucceed"

    const/4 v4, 0x2

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const-string v2, "type"

    const/4 v4, 0x0

    const-string v3, "boalc"

    const-string v3, "local"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    :cond_1
    invoke-interface {p1}, Lyk0;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    const/4 v4, 0x0

    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->e:Ljava/lang/String;

    const/4 v4, 0x1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "ucse:cbnsS"

    const-string v0, "onSuccess:"

    const/4 v4, 0x0

    invoke-static {p0, v0, p1}, LBl;->B(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v4, 0x2

    return-void
.end method
