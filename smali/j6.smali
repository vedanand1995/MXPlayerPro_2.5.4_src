.class public final synthetic Lj6;
.super Ljava/lang/Object;

# interfaces
.implements LGD;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lj6;->d:I

    iput-object p1, p0, Lj6;->e:Ljava/lang/Object;

    iput-object p3, p0, Lj6;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lj6;->k:Ljava/lang/Object;

    const/4 v3, 0x2

    iget-object v1, p0, Lj6;->e:Ljava/lang/Object;

    const/4 v3, 0x7

    iget v2, p0, Lj6;->d:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    const/4 v3, 0x5

    check-cast v1, LTG;

    iget-object p1, v1, LTG;->e:Landroid/os/Handler;

    const/4 v3, 0x6

    check-cast v0, LSG;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p1, LsA0;->a:LsA0;

    const/4 v3, 0x6

    return-object p1

    :pswitch_0
    const/4 v3, 0x2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget v2, Lcom/mxtech/videoplayer/drawerlayout/AppLanguagesInstall;->e:I

    check-cast v1, Lcom/mxtech/videoplayer/drawerlayout/AppLanguagesInstall;

    if-eqz p1, :cond_0

    const/4 v3, 0x2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    new-instance p1, Lk6;

    const/4 v3, 0x5

    invoke-direct {p1, v1, v0}, Lk6;-><init>(Lcom/mxtech/videoplayer/drawerlayout/AppLanguagesInstall;Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-static {v1, p1}, Lcom/mxtech/videoplayer/L;->w(Landroid/app/Activity;Lcom/mxtech/videoplayer/L$b;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :goto_0
    const/4 v3, 0x7

    sget-object p1, LsA0;->a:LsA0;

    const/4 v3, 0x7

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
