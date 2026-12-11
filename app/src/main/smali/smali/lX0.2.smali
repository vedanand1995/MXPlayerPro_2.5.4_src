.class public final LlX0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    iput p7, p0, LlX0;->d:I

    iput-object p1, p0, LlX0;->q:Ljava/lang/Object;

    iput-object p2, p0, LlX0;->k:Ljava/lang/Object;

    iput-object p3, p0, LlX0;->n:Ljava/lang/Object;

    iput-object p4, p0, LlX0;->p:Ljava/lang/Object;

    iput-wide p5, p0, LlX0;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, LlX0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LlX0;->k:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const/4 v9, 0x0

    const-string v1, "e_ssanercne"

    const-string v1, "screen_name"

    const/4 v9, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v1, "screen_class"

    const/4 v9, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const/4 v9, 0x2

    iget-object v1, p0, LlX0;->q:Ljava/lang/Object;

    move-object v2, v1

    const/4 v9, 0x0

    check-cast v2, LuZ0;

    iget-object v1, v2, Lv5;->e:Ljava/lang/Object;

    const/4 v9, 0x0

    check-cast v1, LBW0;

    const/4 v9, 0x7

    iget-object v1, v1, LBW0;->A:LY11;

    const/4 v9, 0x3

    invoke-static {v1}, LBW0;->h(Lv5;)V

    const/4 v3, 0x0

    const/4 v9, 0x6

    const/4 v4, 0x0

    const-string v5, "screen_view"

    const/4 v9, 0x4

    invoke-virtual {v1, v5, v0, v3, v4}, LY11;->F0(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object v8

    const/4 v9, 0x2

    iget-object v0, p0, LlX0;->n:Ljava/lang/Object;

    move-object v3, v0

    move-object v3, v0

    const/4 v9, 0x1

    check-cast v3, LoZ0;

    iget-object v0, p0, LlX0;->p:Ljava/lang/Object;

    move-object v4, v0

    const/4 v9, 0x6

    check-cast v4, LoZ0;

    iget-wide v5, p0, LlX0;->e:J

    const/4 v7, 0x1

    const/4 v9, 0x7

    invoke-virtual/range {v2 .. v8}, LuZ0;->D(LoZ0;LoZ0;JZLandroid/os/Bundle;)V

    const/4 v9, 0x2

    return-void

    :pswitch_0
    const/4 v9, 0x1

    iget-object v0, p0, LlX0;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LlX0;->q:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast v1, LoX0;

    iget-object v2, p0, LlX0;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v9, 0x5

    if-nez v2, :cond_1

    const/4 v9, 0x3

    iget-object v1, v1, LoX0;->d:LH11;

    invoke-virtual {v1}, LH11;->n()LvW0;

    move-result-object v2

    const/4 v9, 0x4

    invoke-virtual {v2}, LvW0;->z()V

    const/4 v9, 0x2

    iget-object v2, v1, LH11;->S:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    const/4 v9, 0x7

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x3

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iput-object v0, v1, LH11;->S:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v0, 0x0

    const/4 v9, 0x2

    iput-object v0, v1, LH11;->R:LoZ0;

    const/4 v9, 0x6

    goto :goto_0

    :cond_1
    const/4 v9, 0x1

    new-instance v3, LoZ0;

    const/4 v9, 0x3

    iget-object v4, p0, LlX0;->p:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-wide v5, p0, LlX0;->e:J

    const/4 v9, 0x2

    invoke-direct {v3, v4, v2, v5, v6}, LoZ0;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v9, 0x0

    iget-object v1, v1, LoX0;->d:LH11;

    const/4 v9, 0x6

    invoke-virtual {v1}, LH11;->n()LvW0;

    move-result-object v2

    const/4 v9, 0x7

    invoke-virtual {v2}, LvW0;->z()V

    iget-object v2, v1, LH11;->S:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    const/4 v9, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_2
    iput-object v0, v1, LH11;->S:Ljava/lang/String;

    const/4 v9, 0x5

    iput-object v3, v1, LH11;->R:LoZ0;

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
