.class public final Ll3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LO91;LE1;LIa1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ll3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3;->e:Ljava/lang/Object;

    iput-object p2, p0, Ll3;->k:Ljava/lang/Object;

    iput-object p3, p0, Ll3;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Ll3;->d:I

    iput-object p1, p0, Ll3;->n:Ljava/lang/Object;

    iput-object p2, p0, Ll3;->e:Ljava/lang/Object;

    iput-object p3, p0, Ll3;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Ll3;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll3;->e:Ljava/lang/Object;

    check-cast v0, LO91;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x6

    iget-object v1, p0, Ll3;->k:Ljava/lang/Object;

    check-cast v1, LE1;

    new-instance v2, Lhy0;

    const/4 v9, 0x1

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1}, Lhy0;-><init>(ILjava/lang/Object;)V

    const/4 v9, 0x2

    iget-object v1, v0, LO91;->b:Landroid/os/Handler;

    const/4 v9, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Ll3;->n:Ljava/lang/Object;

    check-cast v1, LIa1;

    iget v1, v1, LIa1;->b:I

    const/4 v2, 0x2

    move v9, v2

    if-eq v1, v2, :cond_1

    iget-object v0, v0, LO91;->e:LBO0;

    iget-object v1, v0, LBO0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v9, 0x6

    check-cast v1, LLO0;

    const/4 v9, 0x5

    if-nez v1, :cond_0

    const/4 v9, 0x4

    const-string v0, "UserMessagingPlatform"

    const-string v1, "tos  nuaete dlolaf o doaiFrd atesmo.nh nuce eraeucmsrnl ocsrd f o l"

    const-string v1, "Failed to load and cache a form due to null consent form resources."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object v2, v0, LBO0;->a:Lv5;

    const/4 v9, 0x1

    invoke-virtual {v2}, Lv5;->zza()Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x0

    check-cast v2, LRM0;

    invoke-interface {v2, v1}, LRM0;->a(LLO0;)LML0;

    move-result-object v1

    const/4 v9, 0x1

    invoke-virtual {v1}, LML0;->b()LI7;

    move-result-object v1

    iget-object v1, v1, LI7;->d:Ljava/lang/Object;

    const/4 v9, 0x4

    check-cast v1, LMC;

    const/4 v9, 0x3

    invoke-virtual {v1}, LMC;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTN0;

    const/4 v9, 0x5

    const/4 v2, 0x1

    iput-boolean v2, v1, LTN0;->l:Z

    const/4 v9, 0x4

    sget-object v2, LeR0;->a:Landroid/os/Handler;

    new-instance v3, Lso;

    const/4 v9, 0x4

    const/4 v4, 0x2

    const/4 v9, 0x5

    const/4 v5, 0x0

    invoke-direct {v3, v4, v0, v1, v5}, Lso;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v9, 0x5

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    const/4 v9, 0x3

    return-void

    :pswitch_0
    iget-object v0, p0, Ll3;->n:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast v0, Lj11;

    const/4 v9, 0x0

    iget-object v1, v0, Lj11;->d:LH11;

    invoke-virtual {v1}, LH11;->Q()LY11;

    move-result-object v2

    const/4 v9, 0x2

    iget-object v0, v0, Lj11;->d:LH11;

    const/4 v9, 0x7

    invoke-virtual {v0}, LH11;->b()LCi;

    move-result-object v1

    const/4 v9, 0x4

    check-cast v1, LAN;

    const/4 v9, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v9, 0x2

    iget-object v1, p0, Ll3;->k:Ljava/lang/Object;

    move-object v4, v1

    const/4 v9, 0x5

    check-cast v4, Landroid/os/Bundle;

    const-string v5, "tuoa"

    const-string v5, "auto"

    const/4 v9, 0x0

    const-string v3, "_err"

    const/4 v8, 0x0

    move v9, v8

    invoke-virtual/range {v2 .. v8}, LY11;->G0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/google/android/gms/measurement/internal/zzaw;

    move-result-object v1

    invoke-static {v1}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v2, p0, Ll3;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v9, 0x3

    invoke-virtual {v0, v1, v2}, LH11;->j(Lcom/google/android/gms/measurement/internal/zzaw;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Ll3;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/AlertController;

    const/4 v9, 0x0

    iget-object v0, v0, Landroidx/appcompat/app/AlertController;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    const/4 v9, 0x2

    iget-object v1, p0, Ll3;->e:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v9, 0x4

    iget-object v2, p0, Ll3;->k:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast v2, Landroid/view/View;

    invoke-static {v0, v1, v2}, Landroidx/appcompat/app/AlertController;->b(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
