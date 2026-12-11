.class public final synthetic Lc7;
.super Ljava/lang/Object;

# interfaces
.implements LGD;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lc7;->d:I

    iput-object p2, p0, Lc7;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    const/4 v11, 0x2

    iget-object v1, p0, Lc7;->e:Ljava/lang/Object;

    const/4 v11, 0x5

    iget v2, p0, Lc7;->d:I

    packed-switch v2, :pswitch_data_0

    move-object v9, p1

    const/4 v11, 0x4

    check-cast v9, Lrn;

    const/4 v11, 0x5

    check-cast v1, Lcom/mxtech/edit/VideoClipActivity;

    const/4 v11, 0x1

    iget-object p1, v1, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    const/4 v11, 0x6

    if-nez p1, :cond_0

    move-object p1, v0

    move-object p1, v0

    :cond_0
    const/4 v11, 0x0

    iget-object p1, p1, LK2;->y:Lcom/mxtech/edit/view/ClipVideoGenerateView;

    const/4 v11, 0x5

    iget-object v2, v9, Lrn;->a:Landroid/graphics/Bitmap;

    const/4 v11, 0x2

    invoke-virtual {v1}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v3

    const/4 v11, 0x1

    iget-object v3, v3, Lwv;->n:LMv;

    const/4 v11, 0x5

    if-eqz v3, :cond_1

    move-object v0, v3

    :cond_1
    const/4 v11, 0x5

    iget-boolean v0, v0, LMv;->e:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/mxtech/edit/view/ClipVideoGenerateView;->n:LhE0;

    const/4 v11, 0x5

    iget-object p1, p1, LhE0;->r:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_2
    const/4 v11, 0x3

    iget-object p1, p1, Lcom/mxtech/edit/view/ClipVideoGenerateView;->n:LhE0;

    iget-object p1, p1, LhE0;->t:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_0
    const/4 v11, 0x1

    iget-boolean p1, v9, Lrn;->e:Z

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Lcom/mxtech/edit/VideoClipActivity;->f2()LIv;

    move-result-object v4

    const/4 v11, 0x1

    invoke-virtual {v1}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object p1

    const/4 v11, 0x1

    iget-object p1, p1, LCv;->r:Lb50;

    const/4 v11, 0x5

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x1

    const/16 v2, 0x3e8

    const/4 v11, 0x5

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    const/4 v11, 0x4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/4 v11, 0x3

    int-to-long v7, v2

    mul-long v5, v5, v7

    goto :goto_1

    :cond_3
    const-wide/16 v5, 0x0

    const-wide/16 v5, 0x0

    :goto_1
    const/4 v11, 0x0

    invoke-virtual {v1}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object p1

    const/4 v11, 0x2

    iget-wide v0, p1, LCv;->h0:J

    const/4 v11, 0x3

    int-to-long v2, v2

    mul-long v7, v0, v2

    const/4 v11, 0x7

    iget-object p1, v4, LIv;->B:Lcom/mxtech/av/AsyncMediaEdit;

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v11, 0x2

    const/4 p1, 0x0

    const/4 v11, 0x4

    iput p1, v4, LIv;->t:I

    const/4 v11, 0x6

    invoke-static {v4}, Lc30;->i(LmE0;)Lkn;

    move-result-object p1

    const/4 v11, 0x4

    sget-object v0, LZt;->a:Ljava/lang/Object;

    const/4 v11, 0x5

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object v0

    const/4 v11, 0x1

    new-instance v1, LJv;

    const/4 v11, 0x3

    const/4 v10, 0x0

    move-object v3, v1

    move-object v3, v1

    const/4 v11, 0x6

    invoke-direct/range {v3 .. v10}, LJv;-><init>(LIv;JJLrn;Ltm;)V

    const/4 v11, 0x3

    const/4 v2, 0x2

    const/4 v11, 0x5

    invoke-static {p1, v0, v1, v2}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    :cond_5
    :goto_2
    const/4 v11, 0x5

    sget-object p1, LsA0;->a:LsA0;

    const/4 v11, 0x7

    return-object p1

    :pswitch_0
    const/4 v11, 0x4

    check-cast p1, Ljava/lang/Long;

    check-cast v1, Lcom/mxtech/mediamanager/MediaManagerActivity;

    const/4 v11, 0x3

    iget-object v2, v1, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    if-nez v2, :cond_6

    const/4 v11, 0x3

    goto :goto_3

    :cond_6
    move-object v0, v2

    move-object v0, v2

    :goto_3
    const/4 v11, 0x1

    iget-object v0, v0, LU1;->H:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v11, 0x4

    invoke-static {v1, v2, v3}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v11, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x6

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, LsA0;->a:LsA0;

    const/4 v11, 0x4

    return-object p1

    :pswitch_1
    const/4 v11, 0x0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v11, 0x5

    check-cast v1, Lcom/mxtech/av/AsyncMediaConverter;

    invoke-static {v1, p1}, Lcom/mxtech/av/AsyncMediaConverter;->a(Lcom/mxtech/av/AsyncMediaConverter;I)LsA0;

    move-result-object p1

    const/4 v11, 0x2

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
