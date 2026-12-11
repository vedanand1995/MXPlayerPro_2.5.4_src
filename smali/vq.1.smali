.class public final Lvq;
.super Ljava/lang/Object;

# interfaces
.implements LVD0;
.implements Ll80;
.implements LpK0;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lvq;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvq;->e:Ljava/lang/Object;

    iput-object p3, p0, Lvq;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/framework/media/MediaNotificationService;Lxc;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lvq;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq;->k:Ljava/lang/Object;

    iput-object p2, p0, Lvq;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lvq;->d:I

    iput-object p1, p0, Lvq;->e:Ljava/lang/Object;

    iput-object p3, p0, Lvq;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvq;->d:I

    sget-object v0, Lcs0;->d:Lcs0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    iput-object p1, p0, Lvq;->e:Ljava/lang/Object;

    iput-object v0, p0, Lvq;->k:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "httpRequestor"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "clientIdentifier"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lvq;->e:Ljava/lang/Object;

    const/4 v1, 0x7

    check-cast v0, Lxc;

    iput-object p1, v0, Lxc;->e:Ljava/lang/Object;

    const/4 v1, 0x7

    iget-object p1, p0, Lvq;->k:Ljava/lang/Object;

    const/4 v1, 0x0

    check-cast p1, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;

    iput-object v0, p1, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->A:Lxc;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->c()V

    return-void
.end method

.method public g(Lov0;)V
    .locals 11

    const/4 v10, 0x5

    const/4 v0, 0x2

    const/4 v10, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, Lvq;->d:I

    packed-switch v3, :pswitch_data_0

    const/4 v10, 0x1

    iget-object p1, p0, Lvq;->e:Ljava/lang/Object;

    check-cast p1, LbL0;

    const/4 v10, 0x7

    iget-object v0, p0, Lvq;->k:Ljava/lang/Object;

    const/4 v10, 0x0

    check-cast v0, Lqv0;

    const/4 v10, 0x5

    iget-object v3, p1, LbL0;->f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    const/4 v10, 0x3

    iget-object p1, p1, LbL0;->e:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception p1

    const/4 v10, 0x4

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v10, 0x4

    throw p1

    :pswitch_0
    const/4 v10, 0x7

    iget-object v3, p0, Lvq;->e:Ljava/lang/Object;

    check-cast v3, LaO0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lov0;->n()Z

    move-result v4

    const/4 v10, 0x1

    sget-object v5, LaO0;->q:LcU;

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lov0;->k()Ljava/lang/Object;

    move-result-object p1

    const/4 v10, 0x5

    check-cast p1, Landroid/os/Bundle;

    const-string v4, "_lsddFaR.agHCcUADnLSsec.BirtWTAoT_gEoUm.IPTgONL.os._EEmo"

    const-string v4, "com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED"

    const/4 v10, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    const/4 v10, 0x6

    if-eqz v6, :cond_0

    const/4 v10, 0x3

    const/4 v6, 0x1

    const/4 v10, 0x0

    goto :goto_0

    :cond_0
    const/4 v10, 0x3

    const/4 v6, 0x0

    :goto_0
    if-eq v1, v6, :cond_1

    const/4 v10, 0x4

    const-string v7, "not existed"

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, 0x5

    const-string v7, "dtemsxi"

    const-string v7, "existed"

    :goto_1
    new-array v8, v1, [Ljava/lang/Object;

    const/4 v10, 0x2

    aput-object v7, v8, v2

    const-string v7, "e i%om lusc psgoTon rthe -tlfthctwid-aueuloe"

    const-string v7, "The module-to-client output switcher flag %s"

    const/4 v10, 0x3

    invoke-virtual {v5, v7, v8}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x3

    if-eqz v6, :cond_2

    const/4 v10, 0x1

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const/4 v10, 0x1

    goto :goto_2

    :cond_2
    const/4 v10, 0x7

    const/4 p1, 0x1

    :goto_2
    const/4 v10, 0x7

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v10, 0x3

    iget-object v6, p0, Lvq;->k:Ljava/lang/Object;

    const/4 v10, 0x7

    check-cast v6, Lcom/google/android/gms/cast/framework/CastOptions;

    iget-boolean v7, v6, Lcom/google/android/gms/cast/framework/CastOptions;->B:Z

    const/4 v10, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v10, 0x0

    new-array v8, v0, [Ljava/lang/Object;

    const/4 v10, 0x4

    aput-object v4, v8, v2

    const/4 v10, 0x0

    aput-object v7, v8, v1

    const-string v4, ":Op,%buomf dtonutl(s  t  oto %uagb S smmuierCrblptt  sofcpe()e)hriafw"

    const-string v4, "Set up output switcher flags: %b (from module), %b (from CastOptions)"

    const/4 v10, 0x4

    invoke-virtual {v5, v4, v8}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    const/4 v10, 0x2

    iget-boolean p1, v6, Lcom/google/android/gms/cast/framework/CastOptions;->B:Z

    const/4 v10, 0x0

    if-eqz p1, :cond_3

    const/4 v10, 0x0

    const/4 p1, 0x1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    const/4 p1, 0x0

    :goto_3
    iget-object v4, v3, LaO0;->d:Lr00;

    const/4 v10, 0x5

    if-eqz v4, :cond_8

    const/4 v10, 0x3

    iget-object v4, v3, LaO0;->e:Lcom/google/android/gms/cast/framework/CastOptions;

    if-nez v4, :cond_4

    goto/16 :goto_4

    :cond_4
    new-instance v6, LE00$a;

    const/4 v10, 0x4

    invoke-direct {v6}, LE00$a;-><init>()V

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1e

    if-lt v7, v8, :cond_5

    const/4 v10, 0x6

    iput-boolean p1, v6, LE00$a;->b:Z

    :cond_5
    iget-boolean v9, v4, Lcom/google/android/gms/cast/framework/CastOptions;->z:Z

    const/4 v10, 0x6

    if-lt v7, v8, :cond_6

    const/4 v10, 0x4

    iput-boolean v9, v6, LE00$a;->d:Z

    :cond_6
    iget-boolean v4, v4, Lcom/google/android/gms/cast/framework/CastOptions;->y:Z

    if-lt v7, v8, :cond_7

    iput-boolean v4, v6, LE00$a;->c:Z

    :cond_7
    new-instance v7, LE00;

    const/4 v10, 0x6

    invoke-direct {v7, v6}, LE00;-><init>(LE00$a;)V

    const/4 v10, 0x2

    invoke-static {v7}, Lr00;->l(LE00;)V

    const/4 v10, 0x5

    iget-boolean v6, v3, LaO0;->p:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v10, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v8, 0x4

    const/4 v10, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v6, v8, v2

    const/4 v10, 0x6

    aput-object p1, v8, v1

    const/4 v10, 0x1

    aput-object v7, v8, v0

    const/4 p1, 0x3

    const/4 v10, 0x7

    aput-object v4, v8, p1

    const/4 v10, 0x2

    const-string p1, "sidbc%boe i=o%  p=stira=res,fsh rsr cst ntopabr% %,ru neefn  o,wbnp=  a lerit a-ma tbfea tts un"

    const-string p1, "media transfer = %b, session transfer = %b, transfer to local = %b, in-app output switcher = %b"

    const/4 v10, 0x2

    invoke-virtual {v5, p1, v8}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x2

    iget-object v0, v5, LcU;->a:Ljava/lang/String;

    const/4 v10, 0x4

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v10, 0x3

    if-eqz v9, :cond_8

    new-instance p1, LlN0;

    const/4 v10, 0x4

    iget-object v0, v3, LaO0;->n:LhO0;

    const/4 v10, 0x1

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v10, 0x4

    invoke-direct {p1, v0}, LlN0;-><init>(LhO0;)V

    const/4 v10, 0x2

    invoke-static {}, Lr00;->b()V

    const/4 v10, 0x7

    invoke-static {}, Lr00;->c()Lr00$d;

    move-result-object v0

    iput-object p1, v0, Lr00$d;->B:LlN0;

    const/4 v10, 0x7

    sget-object p1, Li11;->a0:Li11;

    invoke-static {p1}, LT71;->a(Li11;)V

    :cond_8
    :goto_4
    const/4 v10, 0x0

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
