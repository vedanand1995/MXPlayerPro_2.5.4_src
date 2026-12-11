.class public final LOP0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LH11;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LOP0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOP0;->e:Ljava/lang/Object;

    iput-object p2, p0, LOP0;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LOP0;->d:I

    iput-object p1, p0, LOP0;->k:Ljava/lang/Object;

    iput-object p3, p0, LOP0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, LOP0;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 v7, 0x0

    iget-object v0, p0, LOP0;->k:Ljava/lang/Object;

    const/4 v7, 0x6

    check-cast v0, LAK0;

    iget-object v0, v0, LAK0;->b:Lqa1;

    const/4 v7, 0x0

    iget-object v1, p0, LOP0;->e:Ljava/lang/Object;

    const/4 v7, 0x1

    check-cast v1, LMr0;

    const/4 v7, 0x1

    iget-object v2, v1, LMr0;->a:Ljava/util/ArrayList;

    const/4 v7, 0x6

    iget-object v1, v1, LMr0;->b:Ljava/util/ArrayList;

    invoke-static {v1}, LAK0;->i(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "session_id"

    const/4 v7, 0x5

    const/4 v5, 0x0

    const/4 v7, 0x4

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v7, 0x6

    const-string v4, "usstas"

    const-string v4, "status"

    const/4 v6, 0x5

    const/4 v7, 0x5

    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v7, 0x5

    const-string v4, "error_code"

    const/4 v7, 0x1

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v7, 0x4

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_0

    const/4 v7, 0x7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "ulomm_sdeane"

    const-string v2, "module_names"

    const/4 v7, 0x7

    invoke-virtual {v3, v2, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v7, 0x0

    new-instance v2, Ljava/util/ArrayList;

    const/4 v7, 0x0

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v7, 0x5

    const-string v1, "nsleogaga"

    const-string v1, "languages"

    const/4 v7, 0x1

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1
    const/4 v7, 0x7

    const-string v1, "total_bytes_to_download"

    const-wide/16 v4, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x7

    invoke-virtual {v3, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "enodlbtowydda_se"

    const-string v1, "bytes_downloaded"

    const/4 v7, 0x6

    invoke-virtual {v3, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v7, 0x4

    invoke-static {v3}, LNr0;->m(Landroid/os/Bundle;)LiK0;

    move-result-object v1

    const/4 v7, 0x6

    invoke-virtual {v0, v1}, Lqa1;->f(LiK0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LOP0;->e:Ljava/lang/Object;

    check-cast v0, LH11;

    invoke-virtual {v0}, LH11;->a()V

    invoke-virtual {v0}, LH11;->n()LvW0;

    move-result-object v1

    invoke-virtual {v1}, LvW0;->z()V

    const/4 v7, 0x7

    iget-object v1, v0, LH11;->E:Ljava/util/ArrayList;

    const/4 v7, 0x3

    if-nez v1, :cond_2

    const/4 v7, 0x3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, LH11;->E:Ljava/util/ArrayList;

    :cond_2
    const/4 v7, 0x3

    iget-object v1, v0, LH11;->E:Ljava/util/ArrayList;

    const/4 v7, 0x0

    iget-object v2, p0, LOP0;->k:Ljava/lang/Object;

    const/4 v7, 0x6

    check-cast v2, Ljava/lang/Runnable;

    const/4 v7, 0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x3

    invoke-virtual {v0}, LH11;->u()V

    return-void

    :pswitch_1
    iget-object v0, p0, LOP0;->k:Ljava/lang/Object;

    const/4 v7, 0x1

    check-cast v0, LLR0;

    iget v1, v0, LLR0;->e:I

    iget-object v2, p0, LOP0;->e:Ljava/lang/Object;

    const/4 v7, 0x6

    check-cast v2, LPH0;

    if-lez v1, :cond_4

    const/4 v7, 0x4

    iget-object v1, v0, LLR0;->k:Landroid/os/Bundle;

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    const/4 v7, 0x3

    const-string v3, "ConnectionlessLifecycleHelper"

    const/4 v7, 0x5

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    const/4 v1, 0x0

    :goto_0
    const/4 v7, 0x5

    invoke-virtual {v2, v1}, LjJ0;->c(Landroid/os/Bundle;)V

    :cond_4
    const/4 v7, 0x4

    iget v1, v0, LLR0;->e:I

    const/4 v7, 0x1

    const/4 v3, 0x2

    const/4 v7, 0x7

    if-lt v1, v3, :cond_5

    invoke-virtual {v2}, LPH0;->f()V

    :cond_5
    const/4 v7, 0x7

    iget v1, v0, LLR0;->e:I

    const/4 v7, 0x3

    const/4 v3, 0x3

    if-lt v1, v3, :cond_6

    invoke-virtual {v2}, LPH0;->d()V

    :cond_6
    iget v0, v0, LLR0;->e:I

    const/4 v7, 0x1

    const/4 v1, 0x4

    if-lt v0, v1, :cond_7

    const/4 v7, 0x0

    invoke-virtual {v2}, LPH0;->g()V

    :cond_7
    const/4 v7, 0x3

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
