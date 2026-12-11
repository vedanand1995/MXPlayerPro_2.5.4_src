.class public final synthetic Laj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Laj;->d:I

    iput-object p2, p0, Laj;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Laj;->e:Ljava/lang/Object;

    const/4 v2, 0x5

    iget v0, p0, Laj;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x2

    check-cast p1, Lag0;

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v0}, Landroidx/fragment/app/l;->I1(ZZ)V

    const/4 v2, 0x0

    return-void

    :pswitch_0
    const/4 v2, 0x5

    check-cast p1, Ls40;

    iget-object p1, p1, Ls40;->h0:Lg40;

    const/4 v2, 0x3

    invoke-virtual {p1}, Lg40;->I1()V

    const/4 v2, 0x6

    return-void

    :pswitch_1
    const/4 v2, 0x0

    check-cast p1, LB20;

    const/4 v2, 0x7

    const/16 v0, 0x4b

    invoke-virtual {p1, v0}, LB20;->K1(I)V

    const/4 v2, 0x1

    iget-object p1, p1, LB20;->q:Landroid/widget/SeekBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 v2, 0x6

    return-void

    :pswitch_2
    const/4 v2, 0x6

    check-cast p1, Lcom/mxtech/videoplayer/menu/a;

    iget-object p1, p1, Lcom/mxtech/videoplayer/menu/a;->z:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v2, 0x7

    sget-object p1, LlV;->A:LM90;

    const/4 v2, 0x1

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    sget-boolean v0, LV90;->u:Z

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x5

    const-string v1, "av_sync"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v2, 0x6

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :pswitch_3
    sget v0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->J:I

    check-cast p1, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->e2()V

    const/4 v2, 0x3

    return-void

    :pswitch_4
    const/4 v2, 0x2

    check-cast p1, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;

    const/4 v2, 0x7

    iget-object p1, p1, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->N:Lcom/mxtech/mediamanager/MediaManagerCleanerActivity$a;

    invoke-virtual {p1}, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity$a;->handleOnBackPressed()V

    return-void

    :pswitch_5
    check-cast p1, Lbj;

    const/4 v2, 0x4

    iget-object v0, p1, Lbj;->H:LTi;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, LTi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/b;->H1()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
