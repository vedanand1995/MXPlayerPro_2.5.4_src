.class public Luh;
.super Lib;


# instance fields
.field public A:Lzh;

.field public B:Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;

.field public C:Ljava/lang/String;

.field public r:[Ljava/lang/String;

.field public t:[I

.field public x:[I

.field public y:[I

.field public z:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lib;-><init>()V

    invoke-static {}, Lmy0;->a()Lmy0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static M1(Luh;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x5

    if-nez p1, :cond_0

    invoke-static {}, LyV;->a()LyV;

    move-result-object p1

    iget-object p1, p1, LyV;->c:Lgn0;

    invoke-virtual {p1}, Lgn0;->b()V

    new-instance p1, Lgi;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LZw;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    instance-of v2, p1, Ltp0;

    if-eqz v2, :cond_8

    check-cast p1, Ltp0;

    iget-object p1, p1, Ltp0;->n:Ljava/lang/Comparable;

    instance-of v2, p1, LlA;

    if-eqz v2, :cond_1

    invoke-static {}, LyV;->a()LyV;

    move-result-object v2

    iget-object v2, v2, LyV;->c:Lgn0;

    check-cast p1, LlA;

    invoke-virtual {v2, p1}, Lgn0;->s(LlA;)V

    new-instance v2, Lii;

    invoke-direct {v2, p1}, Lii;-><init>(LlA;)V

    invoke-static {v2}, LZw;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    instance-of v2, p1, LdB;

    if-eqz v2, :cond_2

    invoke-static {}, LyV;->a()LyV;

    move-result-object v2

    iget-object v2, v2, LyV;->c:Lgn0;

    check-cast p1, LdB;

    invoke-virtual {v2, p1}, Lgn0;->t(LdB;)V

    new-instance v2, Lji;

    invoke-direct {v2, p1}, Lji;-><init>(LdB;)V

    invoke-static {v2}, LZw;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    instance-of v2, p1, Ljava/lang/Integer;

    if-eqz v2, :cond_a

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    invoke-static {}, LyV;->a()LyV;

    move-result-object v2

    iget-object v2, v2, LyV;->c:Lgn0;

    invoke-virtual {v2}, Lgn0;->q()V

    new-instance v2, Lhi;

    invoke-direct {v2, p1}, Lhi;-><init>(I)V

    invoke-static {v2}, LZw;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    const/4 v2, 0x3

    if-ne p1, v2, :cond_4

    invoke-static {}, LyV;->a()LyV;

    move-result-object v2

    iget-object v2, v2, LyV;->c:Lgn0;

    invoke-virtual {v2}, Lgn0;->o()V

    new-instance v2, Lhi;

    invoke-direct {v2, p1}, Lhi;-><init>(I)V

    invoke-static {v2}, LZw;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    const/4 v2, 0x4

    if-ne p1, v2, :cond_5

    invoke-static {}, LyV;->a()LyV;

    move-result-object v2

    iget-object v2, v2, LyV;->c:Lgn0;

    invoke-virtual {v2}, Lgn0;->p()V

    new-instance v2, Lhi;

    invoke-direct {v2, p1}, Lhi;-><init>(I)V

    invoke-static {v2}, LZw;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    if-ne p1, v0, :cond_6

    invoke-static {}, LyV;->a()LyV;

    move-result-object v2

    iget-object v2, v2, LyV;->c:Lgn0;

    invoke-virtual {v2}, Lgn0;->n()V

    new-instance v2, Lhi;

    invoke-direct {v2, p1}, Lhi;-><init>(I)V

    invoke-static {v2}, LZw;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    const/4 v2, 0x6

    if-ne p1, v2, :cond_7

    invoke-static {}, LyV;->a()LyV;

    move-result-object p1

    iget-object p1, p1, LyV;->c:Lgn0;

    invoke-virtual {p1}, Lgn0;->m()V

    new-instance p1, Ldi;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LZw;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    if-ne p1, v1, :cond_a

    invoke-static {}, LyV;->a()LyV;

    move-result-object p1

    iget-object p1, p1, LyV;->c:Lgn0;

    invoke-virtual {p1}, Lgn0;->m()V

    new-instance p1, Ldi;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LZw;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    instance-of v2, p1, LlA;

    if-eqz v2, :cond_9

    invoke-static {}, LyV;->a()LyV;

    move-result-object v2

    iget-object v2, v2, LyV;->c:Lgn0;

    check-cast p1, LlA;

    invoke-virtual {v2, p1}, Lgn0;->s(LlA;)V

    new-instance v2, Lii;

    invoke-direct {v2, p1}, Lii;-><init>(LlA;)V

    invoke-static {v2}, LZw;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_9
    instance-of v2, p1, LdB;

    if-eqz v2, :cond_a

    invoke-static {}, LyV;->a()LyV;

    move-result-object v2

    iget-object v2, v2, LyV;->c:Lgn0;

    check-cast p1, LdB;

    invoke-virtual {v2, p1}, Lgn0;->t(LdB;)V

    new-instance v2, Lji;

    invoke-direct {v2, p1}, Lji;-><init>(LdB;)V

    invoke-static {v2}, LZw;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_0
    iget-object p1, p0, Luh;->B:Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;

    iget-object p1, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->n:Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->a()V

    :cond_b
    iget-object p1, p0, Luh;->B:Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->b()V

    const/4 p1, 0x0

    :goto_1
    iget-object v2, p0, Luh;->A:Lzh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ge p1, v1, :cond_c

    iget-object v2, p0, Luh;->A:Lzh;

    invoke-virtual {v2, p1}, Lzh;->k(I)Landroidx/fragment/app/Fragment;

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_c
    invoke-static {}, LyV;->a()LyV;

    move-result-object p1

    iget-object p1, p1, LyV;->c:Lgn0;

    invoke-virtual {p1}, Lgn0;->d()I

    move-result p1

    if-ge p1, v0, :cond_e

    iget-object p0, p0, Luh;->B:Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->p:Landroidx/appcompat/app/d;

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->n:Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;

    iget-object p1, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->B:Landroid/os/AsyncTask;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_d
    iget-object p0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->p:Landroidx/appcompat/app/d;

    invoke-virtual {p0}, LK5;->dismiss()V

    :cond_e
    return-void
.end method


# virtual methods
.method public final N1()Landroidx/fragment/app/Fragment;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "android:switcher:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Luh;->z:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Luh;->z:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final O1()V
    .locals 4

    iget-object v0, p0, Luh;->B:Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LyV;->a()LyV;

    move-result-object v1

    iget-object v1, v1, LyV;->c:Lgn0;

    invoke-virtual {v1}, Lgn0;->d()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->d:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->d:Landroid/widget/TextView;

    const v2, 0x7e050015

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->d:Landroid/widget/TextView;

    const-string v2, "#3c5af0"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->e:Landroid/widget/Button;

    const v2, 0x7e0500c1

    invoke-static {v2}, LTq0;->f(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->e:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_1
    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v1

    invoke-virtual {v1}, LTq0;->j()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->d:Landroid/widget/TextView;

    const v2, 0x7f08055a

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->d:Landroid/widget/TextView;

    const-string v2, "#96a2ba"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->e:Landroid/widget/Button;

    const v2, 0x7e0500ad

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->d:Landroid/widget/TextView;

    const v2, 0x7f080559

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->d:Landroid/widget/TextView;

    const-string v2, "#ffffff"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->e:Landroid/widget/Button;

    const v2, 0x7e0500ac

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->d:Landroid/widget/TextView;

    const-string v2, "0"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->e:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :goto_1
    return-void
.end method

.method public P1()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->h(Landroidx/fragment/app/m;)V

    return-void
.end method

.method public final g()Z
    .locals 4

    invoke-virtual {p0}, Luh;->N1()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->j(Landroidx/fragment/app/m;)V

    return v1

    :cond_0
    check-cast v0, Lib;

    invoke-virtual {v0}, Lib;->g()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Luh;->C:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Luh;->C:Ljava/lang/String;

    const-string v2, "showSendFile"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, LEx0;->d(Landroidx/fragment/app/m;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->e(Landroidx/fragment/app/m;Ljava/lang/String;Z)V

    return v1

    :cond_1
    iget-object v0, p0, Luh;->C:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Luh;->C:Ljava/lang/String;

    const-string v2, "showWebTransferFile"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, LEx0;->d(Landroidx/fragment/app/m;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2, v3, v1}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->n(Landroidx/fragment/app/m;Ljava/lang/String;Ljava/lang/Boolean;Z)V

    return v1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->j(Landroidx/fragment/app/m;)V

    :cond_3
    return v1
.end method

.method public final onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 0

    iget-boolean p1, p0, Lib;->n:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const p2, 0x7e010006

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    new-instance p2, Luh$a;

    invoke-direct {p2, p0}, Luh$a;-><init>(Luh;)V

    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const p2, 0x7e010008

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7e08001c

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-static {p0}, LZw;->d(Ljava/lang/Object;)V

    invoke-super {p0}, Lib;->onDestroyView()V

    return-void
.end method

.method public onEvent(LUA0;)V
    .locals 1
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object p1, LZw;->a:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p1, "ChooseFoldersFragment"

    const-string v0, "=====UpdateSelectedViewEvent====="

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Luh;->B:Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->b()V

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p0}, LZw;->c(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lib;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "fromTag"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Luh;->C:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7e0c0064

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7e0c0085

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7e0c0080

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7e0c0083

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7e0c0081

    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Luh;->r:[Ljava/lang/String;

    const v0, 0x7e0500d3

    invoke-static {v0}, LTq0;->f(I)I

    move-result v0

    const v1, 0x7e0500db

    invoke-static {v1}, LTq0;->f(I)I

    move-result v1

    const v2, 0x7e0500cb

    invoke-static {v2}, LTq0;->f(I)I

    move-result v2

    const v3, 0x7e0500d7

    invoke-static {v3}, LTq0;->f(I)I

    move-result v3

    const v4, 0x7e0500cf

    invoke-static {v4}, LTq0;->f(I)I

    move-result v4

    filled-new-array {v0, v1, v2, v3, v4}, [I

    move-result-object v0

    iput-object v0, p0, Luh;->x:[I

    const v0, 0x7e0500d1

    invoke-static {v0}, LTq0;->f(I)I

    move-result v0

    const v1, 0x7e0500d9

    invoke-static {v1}, LTq0;->f(I)I

    move-result v1

    const v2, 0x7e0500c9

    invoke-static {v2}, LTq0;->f(I)I

    move-result v2

    const v3, 0x7e0500d5

    invoke-static {v3}, LTq0;->f(I)I

    move-result v3

    const v4, 0x7e0500cd

    invoke-static {v4}, LTq0;->f(I)I

    move-result v4

    filled-new-array {v0, v1, v2, v3, v4}, [I

    move-result-object v0

    iput-object v0, p0, Luh;->t:[I

    const v0, 0x7e0300de

    invoke-static {v0}, LTq0;->f(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const v1, 0x7e0300da

    invoke-static {v1}, LTq0;->f(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    filled-new-array {v0, p2}, [I

    move-result-object p2

    iput-object p2, p0, Luh;->y:[I

    iput-object p1, p0, Lib;->d:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    check-cast p2, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lib;->d:Landroid/view/View;

    const v0, 0x7e060035

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;

    iput-object p2, p0, Luh;->B:Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lvh;

    invoke-direct {v1, p0}, Lvh;-><init>(Luh;)V

    new-instance v2, Lwh;

    invoke-direct {v2, p0}, Lwh;-><init>(Lib;)V

    invoke-virtual {p2, v0, v1, v2}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->a(Landroid/content/Context;Loi;LQN;)V

    iget-object p2, p0, Lib;->d:Landroid/view/View;

    const v0, 0x7e06003e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/viewpager/widget/ViewPager;

    iput-object p2, p0, Luh;->z:Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x5

    invoke-virtual {p2, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    new-instance p2, Lzh;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-direct {p2, v0}, Landroidx/fragment/app/r;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    iput-object p2, p0, Luh;->A:Lzh;

    iget-object v0, p0, Luh;->z:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lha0;)V

    iget-object p2, p0, Luh;->z:Landroidx/viewpager/widget/ViewPager;

    new-instance v0, Lxh;

    invoke-direct {v0, p0}, Lxh;-><init>(Luh;)V

    invoke-virtual {p2, v0}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    iget-object p2, p0, Lib;->d:Landroid/view/View;

    const v0, 0x7e0600e0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/lucode/hackware/magicindicator/MagicIndicator;

    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdjustMode(Z)V

    new-instance v2, Lyh;

    invoke-direct {v2, p0}, Lyh;-><init>(Luh;)V

    invoke-virtual {v0, v2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Ldk;)V

    invoke-virtual {p2, v0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(LSK;)V

    iget-object v0, p0, Luh;->z:Landroidx/viewpager/widget/ViewPager;

    invoke-static {p2, v0}, LxE0;->a(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    iget-object p2, p0, Luh;->z:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p2, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    const p2, 0x7e0600f0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iget-object p2, p0, Luh;->C:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Luh;->C:Ljava/lang/String;

    const-string v0, "showSendFile"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Luh;->C:Ljava/lang/String;

    const-string v0, "showWebTransferFile"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    const p2, 0x7e050005

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    goto :goto_0

    :cond_2
    const p2, 0x7e05006b

    invoke-static {p2}, LTq0;->f(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    :goto_0
    new-instance p2, Luh$b;

    invoke-direct {p2, p0}, Luh$b;-><init>(Luh;)V

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7e090002

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->n(I)V

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p2

    const v0, 0x7e060125

    invoke-interface {p2, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    const v0, 0x7e0500bf

    invoke-static {v0}, LTq0;->f(I)I

    move-result v0

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    new-instance p2, Luh$c;

    invoke-direct {p2, p0}, Luh$c;-><init>(Luh;)V

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$g;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-static {p1}, LEx0;->b(Landroidx/fragment/app/m;)V

    return-void
.end method
