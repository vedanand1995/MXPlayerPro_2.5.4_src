.class public final synthetic Lp20;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lo20$b;

.field public final synthetic e:LZ10$b;

.field public final synthetic k:Lo20$b$a;


# direct methods
.method public synthetic constructor <init>(Lo20$b;LZ10$b;Lo20$b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp20;->d:Lo20$b;

    iput-object p2, p0, Lp20;->e:LZ10$b;

    iput-object p3, p0, Lp20;->k:Lo20$b$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lp20;->d:Lo20$b;

    iget-object v0, v0, Lo20$b;->i:Lo20;

    iget-object v0, v0, Lo20;->C:Lig;

    iget-object v2, v1, Lp20;->e:LZ10$b;

    iget v2, v2, LZ10$b;->a:I

    iget-object v0, v0, Lig;->e:Ljava/lang/Object;

    check-cast v0, Lo20;

    iget-object v3, v0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    sget-object v4, LkC0;->a:Lokhttp3/g;

    invoke-static {v3}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v3

    const/16 v4, 0x8

    if-eqz v3, :cond_26

    const/4 v3, 0x6

    const/4 v5, -0x1

    const/4 v6, 0x0

    const-string v7, "Pasmeneol"

    const-string v7, "morePanel"

    if-ne v2, v3, :cond_0

    const-string v2, "iqtu"

    const-string v2, "quit"

    invoke-virtual {v0}, Lq10;->H1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v7, v3}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const-string v2, "user"

    invoke-virtual {v0, v5, v2}, Lcom/mxtech/videoplayer/ActivityScreen;->G4(ILjava/lang/String;)V

    invoke-static {v6}, Lcom/mxtech/videoplayer/e;->L(Landroid/content/Intent;)V

    goto/16 :goto_d

    :cond_0
    const/4 v3, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x1

    if-ne v2, v8, :cond_1

    const-string v2, "audio"

    invoke-virtual {v0}, Lq10;->H1()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v7, v5}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v0, Lo20;->B:I

    invoke-static {v2, v3}, Lbe0;->g(IZ)V

    iget-object v0, v0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {v0, v9}, Lcom/mxtech/videoplayer/ActivityScreen;->G3(Z)V

    goto/16 :goto_d

    :cond_1
    if-ne v2, v4, :cond_2

    const-string v2, "teimstbl"

    const-string v2, "subtitle"

    invoke-virtual {v0}, Lq10;->H1()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v7, v5}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v0, Lo20;->B:I

    invoke-static {v2, v3}, Lbe0;->k(IZ)V

    iget-object v0, v0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {v0, v9}, Lcom/mxtech/videoplayer/ActivityScreen;->H3(Z)V

    goto/16 :goto_d

    :cond_2
    if-ne v2, v9, :cond_3

    const-string v2, "networkStream"

    invoke-virtual {v0}, Lq10;->H1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v7, v3}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v2, v0, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    if-eqz v2, :cond_26

    new-instance v2, Lq20;

    invoke-direct {v2}, Lq20;-><init>()V

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    invoke-virtual {v0, v2, v9}, LK20;->c(Landroidx/fragment/app/Fragment;Z)V

    goto/16 :goto_d

    :cond_3
    const/4 v8, 0x2

    if-ne v2, v8, :cond_5

    const-string v2, "customStyle"

    invoke-virtual {v0}, Lq10;->H1()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v7, v5}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v2, v0, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    if-eqz v2, :cond_26

    new-instance v2, LM10;

    invoke-direct {v2}, LM10;-><init>()V

    iput-object v0, v2, LM10;->x:Lcom/mxtech/videoplayer/preference/c$a;

    iget-object v5, v0, LhV;->C:LPs;

    iput-object v5, v2, LM10;->y:LPs;

    iget-object v5, v0, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    iget-object v5, v5, LK20;->t:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    iget v5, v0, LhV;->D:I

    if-ne v5, v8, :cond_4

    invoke-static {v0}, LPl0;->d(Landroid/content/Context;)I

    move-result v5

    goto :goto_0

    :cond_4
    invoke-static {v0}, LPl0;->c(Landroid/content/Context;)I

    move-result v5

    :goto_0
    int-to-double v5, v5

    const-wide v7, 0x3fe3333333333333L    # 0.6

    const-wide v7, 0x3fe3333333333333L    # 0.6

    mul-double v5, v5, v7

    double-to-int v5, v5

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    invoke-virtual {v0, v2, v5, v3}, LK20;->d(Landroidx/fragment/app/Fragment;IZ)V

    goto/16 :goto_d

    :cond_5
    const-string v10, ""

    const-string v10, ""

    const/4 v11, 0x4

    const/16 v12, 0xa

    if-ne v2, v11, :cond_9

    const-string v2, "info"

    invoke-virtual {v0}, Lq10;->H1()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v7, v5}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v0, v2, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    if-eqz v0, :cond_26

    iget-object v5, v0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    if-eqz v5, :cond_26

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_d

    :cond_6
    iget-object v0, v2, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    iget-object v0, v0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    invoke-virtual {v0}, Lcom/mxtech/media/b;->f()LwK;

    move-result-object v5

    :try_start_0
    invoke-static {}, LSW;->p()LSW;

    move-result-object v6
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v7, "serioe_ruc"

    const-string v7, "secure_uri"

    invoke-virtual {v0, v7, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v8, 0xa

    :cond_7
    iget-object v0, v2, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    if-eqz v0, :cond_8

    new-instance v0, Lw20;

    invoke-direct {v0}, Lw20;-><init>()V

    iget-object v3, v2, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    iput-object v3, v0, Lw20;->p:Lcom/mxtech/videoplayer/l;

    iput v8, v0, Lw20;->q:I

    iput-object v2, v0, Lw20;->r:LAK;

    iput-object v6, v0, Lw20;->t:LSW;

    iget-object v3, v2, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    invoke-virtual {v3, v0, v9}, LK20;->c(Landroidx/fragment/app/Fragment;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_8
    :goto_1
    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    invoke-interface {v5}, LwK;->close()V

    goto/16 :goto_d

    :catchall_1
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :goto_3
    :try_start_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    :try_start_4
    const-string v3, "MX.Screen"

    invoke-static {v3, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const v0, 0x7f1202b0

    invoke-static {v2, v0}, Lmt;->a(Landroid/content/Context;I)Landroidx/appcompat/app/d;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :goto_5
    invoke-interface {v5}, LwK;->close()V

    throw v0

    :cond_9
    const/4 v8, 0x3

    if-ne v2, v8, :cond_a

    const-string v2, "beash"

    const-string v2, "share"

    invoke-virtual {v0}, Lq10;->H1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v7, v3}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/ActivityScreen;->d5()V

    goto/16 :goto_d

    :cond_a
    const/4 v11, 0x5

    if-ne v2, v11, :cond_d

    const-string v2, "more"

    invoke-virtual {v0}, Lq10;->H1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v7, v3}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v2, v0, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    if-eqz v2, :cond_26

    new-instance v2, LD20;

    invoke-direct {v2}, LD20;-><init>()V

    iget-object v3, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    iput-object v3, v2, LD20;->q:Lcom/mxtech/videoplayer/l;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v3, v3, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    if-nez v3, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_6
    invoke-static {v6}, Lqp;->A(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    iput-boolean v9, v2, LD20;->p:Z

    :cond_c
    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    invoke-virtual {v0, v2, v9}, LK20;->b(Lq10;Z)V

    goto/16 :goto_d

    :cond_d
    const/16 v6, 0x9

    if-ne v2, v6, :cond_e

    const-string v2, "ltypalbi"

    const-string v2, "playlist"

    invoke-virtual {v0}, Lq10;->H1()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v7, v5}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v0, Lo20;->B:I

    invoke-static {v2, v3}, Lbe0;->j(IZ)V

    iget-object v0, v0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {v0, v9}, Lcom/mxtech/videoplayer/ActivityScreen;->Q2(Z)V

    goto/16 :goto_d

    :cond_e
    const/16 v6, 0xb

    if-ne v2, v6, :cond_f

    const-string v2, "pip"

    const-string v2, "pip"

    invoke-virtual {v0}, Lq10;->H1()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v7, v5}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v0, Lo20;->B:I

    invoke-static {v2, v3}, Lbe0;->i(IZ)V

    iget-object v2, v0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/ActivityScreen;->o5()V

    iget-object v0, v0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/ActivityScreen;->P2()V

    goto/16 :goto_d

    :cond_f
    const/16 v6, 0xd

    if-ne v2, v6, :cond_12

    const-string v2, "decoder"

    invoke-virtual {v0}, Lq10;->H1()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v7, v5}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v5, v2, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v5}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v5, v2, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v5}, Lcom/mxtech/videoplayer/l;->X()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_7

    :cond_10
    iget-object v5, v2, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    if-eqz v5, :cond_11

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    new-instance v6, LO10;

    invoke-direct {v6}, LO10;-><init>()V

    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v5, v2, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    iput-object v5, v6, LO10;->q:Lcom/mxtech/videoplayer/l;

    iget-object v2, v2, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    invoke-virtual {v2, v6, v9}, LK20;->c(Landroidx/fragment/app/Fragment;Z)V

    :cond_11
    :goto_7
    iget v0, v0, Lo20;->B:I

    invoke-static {v0, v3}, Lbe0;->h(IZ)V

    goto/16 :goto_d

    :cond_12
    if-ne v2, v12, :cond_15

    iget-object v2, v0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v5, v2, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v5}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, v2, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v5}, Lcom/mxtech/videoplayer/l;->X()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_8

    :cond_13
    iget-object v5, v2, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    if-eqz v5, :cond_14

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    new-instance v6, LI20;

    invoke-direct {v6}, LI20;-><init>()V

    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v5, v2, Lcom/mxtech/videoplayer/ActivityScreen;->P1:LBH0;

    iget-object v8, v2, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    iput-object v5, v6, LI20;->q:LBH0;

    iput-object v2, v6, LI20;->r:LjL;

    iput-object v8, v6, LI20;->t:Lcom/mxtech/videoplayer/l;

    iget-object v2, v2, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    invoke-virtual {v2, v6, v9}, LK20;->c(Landroidx/fragment/app/Fragment;Z)V

    :cond_14
    :goto_8
    iget v2, v0, Lo20;->B:I

    invoke-static {v2, v3}, Lbe0;->l(IZ)V

    const-string v2, "omoz"

    const-string v2, "zoom"

    invoke-virtual {v0}, Lq10;->H1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7, v0}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_15
    const/16 v6, 0xe

    if-ne v2, v6, :cond_18

    iget-object v2, v0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v3, v2, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v3}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, v2, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v3}, Lcom/mxtech/videoplayer/l;->X()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_9

    :cond_16
    iget-object v3, v2, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    if-eqz v3, :cond_17

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    new-instance v5, Ln10;

    invoke-direct {v5}, Ln10;-><init>()V

    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v3, v2, Lcom/mxtech/videoplayer/ActivityScreen;->P1:LBH0;

    iget-object v6, v2, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    iput-object v3, v5, Ln10;->r:LBH0;

    iput-object v6, v5, Ln10;->q:Lcom/mxtech/videoplayer/l;

    iget-object v2, v2, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    invoke-virtual {v2, v5, v9}, LK20;->c(Landroidx/fragment/app/Fragment;Z)V

    :cond_17
    :goto_9
    const-string v2, "otaesiptcRa"

    const-string v2, "aspectRatio"

    invoke-virtual {v0}, Lq10;->H1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7, v0}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_18
    const/16 v6, 0xf

    if-ne v2, v6, :cond_19

    iget-object v0, v0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "tieu_olcpmhs_wkso_eams_eduvony_c_"

    const-string v2, "key_save_to_cloud_show_music_menu"

    invoke-interface {v0, v2, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_d

    :cond_19
    const/16 v6, 0xc

    if-ne v2, v6, :cond_1a

    const-string v2, "editScreen"

    invoke-virtual {v0}, Lq10;->H1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v7, v3}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/ActivityScreen;->O2()V

    goto/16 :goto_d

    :cond_1a
    const/16 v6, 0x10

    if-ne v2, v6, :cond_21

    const-string v2, "tcu"

    const-string v2, "cut"

    invoke-virtual {v0}, Lq10;->H1()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v7, v6}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v2, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    iget v6, v2, Lcom/mxtech/videoplayer/l;->J:I

    const/16 v7, 0xbb8

    if-ge v6, v7, :cond_1b

    const v0, 0x7f1208c1

    invoke-static {v0, v3}, Lox0;->b(IZ)V

    goto/16 :goto_d

    :cond_1b
    invoke-virtual {v2}, Lcom/mxtech/videoplayer/l;->g()I

    move-result v2

    iget-object v6, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v6}, Lcom/mxtech/videoplayer/l;->i()I

    move-result v6

    if-le v2, v6, :cond_1c

    goto :goto_a

    :cond_1c
    const/4 v9, 0x0

    :goto_a
    iget-object v2, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/l;->g()I

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/l;->i()I

    move-result v2

    if-eqz v2, :cond_1e

    if-eqz v9, :cond_1d

    iget-object v2, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/l;->g()I

    move-result v2

    int-to-float v2, v2

    iget-object v6, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v6}, Lcom/mxtech/videoplayer/l;->i()I

    move-result v6

    :goto_b
    int-to-float v6, v6

    div-float/2addr v2, v6

    goto :goto_c

    :cond_1d
    iget-object v2, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/l;->i()I

    move-result v2

    int-to-float v2, v2

    iget-object v6, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v6}, Lcom/mxtech/videoplayer/l;->g()I

    move-result v6

    goto :goto_b

    :cond_1e
    const/4 v2, 0x0

    :goto_c
    iget-object v6, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    iget-object v7, v6, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    if-eqz v7, :cond_26

    iget-object v6, v6, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Lcom/mxtech/media/b;->getAudioStream()I

    move-result v5

    :cond_1f
    iget-object v6, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    iget-object v6, v6, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    iget v8, v7, Lcom/mxtech/videoplayer/l;->J:I

    int-to-long v10, v8

    invoke-virtual {v7}, Lcom/mxtech/videoplayer/l;->O()I

    move-result v7

    int-to-long v7, v7

    iget-object v12, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    iget-object v12, v12, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    invoke-virtual {v12}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_20

    invoke-virtual {v12}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    const-string v12, ".private"

    invoke-virtual {v3, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    :cond_20
    iget-object v12, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v12}, Lcom/mxtech/videoplayer/l;->frameTime()I

    move-result v12

    int-to-long v12, v12

    new-instance v14, Landroid/content/Intent;

    const-class v15, Lcom/mxtech/edit/VideoClipActivity;

    const-class v15, Lcom/mxtech/edit/VideoClipActivity;

    invoke-direct {v14, v0, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    const-string v4, "key_url"

    invoke-virtual {v15, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "tyaekiondtr_"

    const-string v4, "key_duration"

    invoke-virtual {v15, v4, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v4, "_oskiiptoeny"

    const-string v4, "key_position"

    invoke-virtual {v15, v4, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v4, "key_frameScale"

    invoke-virtual {v15, v4, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v2, "Key_orientation"

    invoke-virtual {v15, v2, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "eoumK_ydIiaxde"

    const-string v2, "Key_audioIndex"

    invoke-virtual {v15, v2, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "Key_fromPrivate"

    invoke-virtual {v15, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "key_frameTime"

    invoke-virtual {v15, v2, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "ke_lonbyed"

    const-string v2, "bundle_key"

    invoke-virtual {v14, v2, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v0, v14}, LiV;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_d

    :cond_21
    const/16 v4, 0x11

    if-ne v2, v4, :cond_22

    const-string v2, "okaobbrk"

    const-string v2, "bookmark"

    invoke-virtual {v0}, Lq10;->H1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v7, v4}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LlV;->y:LlV;

    invoke-static {v2}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "_K_UNEbONAROKEOWMY_HB_KESM"

    const-string v4, "KEY_SHOW_MENU_BOOKMARK_NEW"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v3, Lx10;

    invoke-direct {v3}, Lx10;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v2, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    iput-object v2, v3, Lx10;->q:Lcom/mxtech/videoplayer/l;

    iput-object v0, v3, Lx10;->r:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v4, v0, LhV;->C:LPs;

    iput-object v4, v3, Lx10;->E:LPs;

    iput-object v3, v2, Lcom/mxtech/videoplayer/l;->x:Lx10;

    iget v4, v2, Lcom/mxtech/videoplayer/l;->J:I

    iput v4, v3, Lx10;->t:I

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/l;->O()I

    move-result v4

    iput v4, v3, Lx10;->x:I

    iget-object v2, v2, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "f8tt-"

    const-string v4, "utf-8"

    invoke-static {v2, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "lpf/e:i"

    const-string v4, "file://"

    invoke-static {v2, v4, v10}, LCt0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lx10;->D:Ljava/lang/String;

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    iput v8, v0, LK20;->A:I

    invoke-virtual {v0, v3, v9}, LK20;->c(Landroidx/fragment/app/Fragment;Z)V

    new-instance v0, Ldt0;

    sget-object v2, Lay0;->b:Lay0$a;

    const-string v3, "oanrkmahPtgwS"

    const-string v3, "markPageShown"

    invoke-direct {v0, v3, v2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    goto/16 :goto_d

    :cond_22
    const/16 v4, 0x12

    if-ne v2, v4, :cond_23

    const-string v2, "chapter"

    invoke-virtual {v0}, Lq10;->H1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v7, v4}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LlV;->y:LlV;

    invoke-static {v2}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "key_show_chapter_new"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/ActivityScreen;->N2()V

    goto/16 :goto_d

    :cond_23
    const/16 v4, 0x13

    if-ne v2, v4, :cond_24

    const-string v2, "rasotitl"

    const-string v2, "tutorial"

    invoke-virtual {v0}, Lq10;->H1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v7, v4}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LlV;->y:LlV;

    invoke-static {v2}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "hwymktsooiau_ee_rn_lt"

    const-string v4, "key_show_tutorial_new"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {v0, v3}, Lcom/mxtech/videoplayer/ActivityScreen;->R2(Z)V

    goto :goto_d

    :cond_24
    const/16 v4, 0x14

    if-ne v2, v4, :cond_25

    const-string v2, "download"

    invoke-virtual {v0}, Lq10;->H1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v7, v3}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    instance-of v2, v0, LBK;

    if-eqz v2, :cond_26

    check-cast v0, LBK;

    invoke-interface {v0}, LBK;->a()V

    goto :goto_d

    :cond_25
    const/16 v4, 0x15

    if-ne v2, v4, :cond_26

    const-string v2, "sftaopees"

    const-string v2, "fastspeed"

    invoke-virtual {v0}, Lq10;->H1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v7, v4}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LlV;->y:LlV;

    invoke-static {v2}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "eaf_sbsohe_te_d_yspwenw"

    const-string v4, "key_show_fast_speed_new"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v2, v0, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    if-eqz v2, :cond_26

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v3, LV10;

    invoke-direct {v3}, LV10;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    invoke-virtual {v0, v3, v9}, LK20;->c(Landroidx/fragment/app/Fragment;Z)V

    :cond_26
    :goto_d
    iget-object v0, v1, Lp20;->k:Lo20$b$a;

    iget-object v0, v0, Lo20$b$a;->K:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
