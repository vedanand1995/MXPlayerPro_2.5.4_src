.class public final synthetic LHX;
.super Ljava/lang/Object;

# interfaces
.implements LGD;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LHX;->d:I

    iput-object p2, p0, LHX;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x0

    const/4 v0, 0x1

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, LHX;->e:Ljava/lang/Object;

    iget v4, p0, LHX;->d:I

    const/4 v8, 0x0

    packed-switch v4, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v8, 0x5

    sget v0, Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;->J:I

    check-cast v3, Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;

    const/4 v8, 0x4

    invoke-static {v3}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v8, 0x2

    sget-object p1, LsA0;->a:LsA0;

    const/4 v8, 0x4

    goto :goto_3

    :cond_0
    const/4 v8, 0x2

    if-eqz p1, :cond_2

    iget-object p1, v3, Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;->G:LH1;

    const/4 v8, 0x1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    iget-object p1, v2, LH1;->t:Landroid/view/View;

    check-cast p1, Landroid/view/ViewStub;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setVisibility(I)V

    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    const/4 v8, 0x3

    iget-object p1, v3, Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;->G:LH1;

    if-nez p1, :cond_3

    const/4 v8, 0x2

    goto :goto_1

    :cond_3
    move-object v2, p1

    move-object v2, p1

    :goto_1
    const/4 v8, 0x0

    iget-object p1, v2, LH1;->t:Landroid/view/View;

    const/4 v8, 0x3

    check-cast p1, Landroid/view/ViewStub;

    invoke-virtual {p1, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    :goto_2
    sget-object p1, LsA0;->a:LsA0;

    :goto_3
    const/4 v8, 0x1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    const/4 v8, 0x0

    check-cast v3, Lcom/mxtech/edit/VideoClipActivity;

    const/4 v8, 0x6

    iget-object p1, v3, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    const/4 v8, 0x7

    if-nez p1, :cond_4

    const/4 v8, 0x3

    goto :goto_4

    :cond_4
    move-object v2, p1

    move-object v2, p1

    :goto_4
    const/4 v8, 0x5

    iget-object p1, v2, LK2;->x:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v8, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    const/4 v8, 0x1

    sget-object p1, LsA0;->a:LsA0;

    const/4 v8, 0x1

    return-object p1

    :pswitch_1
    const/4 v8, 0x1

    check-cast p1, LRA0;

    const/4 v8, 0x4

    check-cast v3, LGD;

    const/4 v8, 0x5

    invoke-interface {v3, p1}, LGD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LsA0;->a:LsA0;

    const/4 v8, 0x1

    return-object p1

    :pswitch_2
    const/4 v8, 0x3

    check-cast p1, Ljava/lang/Integer;

    const/4 v8, 0x7

    check-cast v3, Lcom/mxtech/mediamanager/MediaManagerActivity;

    const/4 v8, 0x2

    iget-object v4, v3, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    if-nez v4, :cond_5

    move-object v4, v2

    move-object v4, v2

    :cond_5
    iget-object v4, v4, LU1;->A:Landroid/widget/ProgressBar;

    const/4 v8, 0x2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v8, 0x5

    const/16 v6, 0x5a

    const/4 v8, 0x7

    if-gt v6, v5, :cond_6

    const/16 v7, 0x65

    if-ge v5, v7, :cond_6

    const/4 v8, 0x2

    const/4 v1, 0x2

    const/4 v8, 0x0

    goto :goto_5

    :cond_6
    const/4 v8, 0x4

    const/16 v7, 0x50

    if-gt v7, v5, :cond_7

    const/4 v8, 0x7

    if-ge v5, v6, :cond_7

    const/4 v1, 0x3

    const/4 v1, 0x1

    :cond_7
    :goto_5
    const/4 v8, 0x7

    if-eqz v1, :cond_9

    const/4 v8, 0x1

    if-eq v1, v0, :cond_8

    const v0, 0x7f080424

    const/4 v8, 0x4

    goto :goto_6

    :cond_8
    const/4 v8, 0x2

    const v0, 0x7f080425

    const/4 v8, 0x2

    goto :goto_6

    :cond_9
    const v0, 0x7f080423

    :goto_6
    const/4 v8, 0x3

    invoke-virtual {v3}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v8, 0x5

    sget-object v5, Ljk0;->a:Ljava/lang/ThreadLocal;

    const/4 v8, 0x3

    invoke-static {v1, v0, v2}, Ljk0$a;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v8, 0x0

    iget-object v0, v3, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    const/4 v8, 0x0

    if-nez v0, :cond_a

    const/4 v8, 0x2

    goto :goto_7

    :cond_a
    move-object v2, v0

    move-object v2, v0

    :goto_7
    const/4 v8, 0x3

    iget-object v0, v2, LU1;->A:Landroid/widget/ProgressBar;

    const/4 v8, 0x4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v8, 0x7

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 v8, 0x1

    sget-object p1, LsA0;->a:LsA0;

    const/4 v8, 0x6

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
