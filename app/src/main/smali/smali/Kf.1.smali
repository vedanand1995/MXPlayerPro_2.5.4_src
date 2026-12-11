.class public final synthetic LKf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LKf;->d:I

    iput-object p1, p0, LKf;->e:Ljava/lang/Object;

    iput-object p2, p0, LKf;->k:Ljava/lang/Object;

    iput-object p3, p0, LKf;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LKf;->d:I

    const/4 v5, 0x5

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LKf;->e:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v0, LEn;

    :try_start_0
    const/4 v5, 0x6

    invoke-virtual {v0}, LEn;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, LKf;->k:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LKf;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v5, 0x6

    return-void

    :pswitch_0
    iget-object v0, p0, LKf;->e:Ljava/lang/Object;

    check-cast v0, LPm;

    iget-object v1, p0, LKf;->k:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v2, p0, LKf;->n:Ljava/lang/Object;

    check-cast v2, LPm$a;

    :try_start_1
    invoke-virtual {v0}, LPm;->a()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x2

    new-instance v3, LMm;

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-direct {v3, v2, v4, v0}, LMm;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v5, 0x5

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    new-instance v0, LM1;

    const/4 v3, 0x3

    invoke-direct {v0, v3, v2}, LM1;-><init>(ILjava/lang/Object;)V

    const/4 v5, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, LKf;->e:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v0, LQf;

    const/4 v1, 0x4

    move v5, v1

    invoke-virtual {v0, v1}, LQf;->a(I)V

    new-instance v0, Ldt0;

    sget-object v1, Lay0;->b:Lay0$a;

    const/4 v5, 0x7

    const-string v2, "rnslvteaocCatFi"

    const-string v2, "castConvertFail"

    const/4 v5, 0x7

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v5, 0x5

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const/4 v5, 0x2

    const-string v2, "reason"

    const/4 v5, 0x5

    iget-object v3, p0, LKf;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x4

    const-string v2, "tmfmra"

    const-string v2, "format"

    iget-object v3, p0, LKf;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x7

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    const/4 v5, 0x0

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
