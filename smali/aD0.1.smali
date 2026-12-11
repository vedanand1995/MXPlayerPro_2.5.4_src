.class public final synthetic LaD0;
.super Ljava/lang/Object;

# interfaces
.implements LGD;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/mxtech/edit/VideoClipActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/edit/VideoClipActivity;I)V
    .locals 0

    iput p2, p0, LaD0;->d:I

    iput-object p1, p0, LaD0;->e:Lcom/mxtech/edit/VideoClipActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    iget-object v2, v0, LaD0;->e:Lcom/mxtech/edit/VideoClipActivity;

    iget v3, v0, LaD0;->d:I

    packed-switch v3, :pswitch_data_0

    move-object/from16 v3, p1

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/ArrayList;

    sget v4, Lcom/mxtech/edit/VideoClipActivity;->S:I

    invoke-virtual {v2}, Lcom/mxtech/edit/VideoClipActivity;->g2()Lxv;

    move-result-object v4

    invoke-virtual {v2}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v5

    iget v5, v5, LCv;->K:I

    iput v5, v4, Lxv;->y:I

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    iget-object v8, v4, Lxv;->q:Ljava/util/ArrayList;

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyv;

    new-instance v15, Lyv;

    invoke-direct {v15}, Lyv;-><init>()V

    iget v10, v7, Lyv;->a:I

    iget-wide v11, v7, Lyv;->b:J

    iget v13, v7, Lyv;->d:I

    iget v14, v7, Lyv;->e:I

    move-object/from16 v18, v2

    move-object/from16 v18, v2

    iget-wide v1, v7, Lyv;->f:J

    iget-object v7, v4, Lxv;->p:Ljava/lang/String;

    move-object v9, v15

    move-object v0, v15

    move-object v0, v15

    move-wide v15, v1

    move-object/from16 v17, v7

    invoke-virtual/range {v9 .. v17}, Lyv;->a(IJIIJLjava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v2, v18

    goto :goto_0

    :cond_0
    move-object/from16 v18, v2

    move-object/from16 v18, v2

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int v0, v0, v5

    int-to-float v0, v0

    iget-object v1, v4, Lwv;->n:LMv;

    if-eqz v1, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-wide v5, v2, LMv;->b:J

    long-to-float v2, v5

    div-float/2addr v2, v0

    iput v2, v4, Lxv;->A:F

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    iget-wide v0, v1, LMv;->b:J

    move-object/from16 v0, v18

    move-object/from16 v0, v18

    iget-object v1, v0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    iget-object v1, v1, LK2;->E:Lcom/mxtech/edit/view/VideoEditSelectView;

    new-instance v2, LFr;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4, v3}, LFr;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LsA0;->a:LsA0;

    return-object v0

    :pswitch_0
    move-object v0, v2

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    iget-object v0, v0, LK2;->y:Lcom/mxtech/edit/view/ClipVideoGenerateView;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/mxtech/edit/view/ClipVideoGenerateView;->g(I)V

    sget-object v0, LsA0;->a:LsA0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
