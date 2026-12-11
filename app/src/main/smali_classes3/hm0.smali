.class public Lhm0;
.super Lib;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lr80;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lib;",
        "Landroid/view/View$OnClickListener;",
        "Lr80<",
        "LlA;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;

.field public B:LJA;

.field public final C:Landroid/os/Handler;

.field public D:Ljava/lang/String;

.field public E:Z

.field public F:Z

.field public final G:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public r:Landroid/widget/ImageView;

.field public t:Landroid/widget/EditText;

.field public x:Landroid/view/ViewStub;

.field public y:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;

.field public z:Ldm0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lib;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lhm0;->C:Landroid/os/Handler;

    const-string v0, ""

    iput-object v0, p0, Lhm0;->D:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhm0;->E:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhm0;->F:Z

    new-instance v0, Lhm0$a;

    invoke-direct {v0, p0}, Lhm0$a;-><init>(Lhm0;)V

    iput-object v0, p0, Lhm0;->G:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method public static M1(Lhm0;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {}, LyV;->a()LyV;

    move-result-object v1

    iget-object v1, v1, LyV;->c:Lgn0;

    invoke-virtual {v1}, Lgn0;->b()V

    iget-object v1, p0, Lhm0;->z:Ldm0;

    invoke-virtual {v1, p1}, Ldm0;->b(Ljava/lang/Object;)V

    new-instance p1, Lgi;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LZw;->b(Ljava/lang/Object;)V

    new-instance p1, LUA0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LZw;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    instance-of v1, p1, Ltp0;

    if-eqz v1, :cond_9

    check-cast p1, Ltp0;

    iget-object p1, p1, Ltp0;->n:Ljava/lang/Comparable;

    instance-of v1, p1, LlA;

    if-eqz v1, :cond_1

    invoke-static {}, LyV;->a()LyV;

    move-result-object v1

    iget-object v1, v1, LyV;->c:Lgn0;

    move-object v2, p1

    check-cast v2, LlA;

    invoke-virtual {v1, v2}, Lgn0;->s(LlA;)V

    new-instance v1, Lii;

    invoke-direct {v1, v2}, Lii;-><init>(LlA;)V

    invoke-static {v1}, LZw;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    instance-of v1, p1, LdB;

    if-eqz v1, :cond_2

    invoke-static {}, LyV;->a()LyV;

    move-result-object v1

    iget-object v1, v1, LyV;->c:Lgn0;

    move-object v2, p1

    check-cast v2, LdB;

    invoke-virtual {v1, v2}, Lgn0;->t(LdB;)V

    new-instance v1, Lji;

    invoke-direct {v1, v2}, Lji;-><init>(LdB;)V

    invoke-static {v1}, LZw;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_8

    move-object v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    invoke-static {}, LyV;->a()LyV;

    move-result-object v2

    iget-object v2, v2, LyV;->c:Lgn0;

    invoke-virtual {v2}, Lgn0;->q()V

    new-instance v2, Lhi;

    invoke-direct {v2, v1}, Lhi;-><init>(I)V

    invoke-static {v2}, LZw;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x3

    if-ne v1, v2, :cond_4

    invoke-static {}, LyV;->a()LyV;

    move-result-object v2

    iget-object v2, v2, LyV;->c:Lgn0;

    invoke-virtual {v2}, Lgn0;->o()V

    new-instance v2, Lhi;

    invoke-direct {v2, v1}, Lhi;-><init>(I)V

    invoke-static {v2}, LZw;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const/4 v2, 0x4

    if-ne v1, v2, :cond_5

    invoke-static {}, LyV;->a()LyV;

    move-result-object v2

    iget-object v2, v2, LyV;->c:Lgn0;

    invoke-virtual {v2}, Lgn0;->p()V

    new-instance v2, Lhi;

    invoke-direct {v2, v1}, Lhi;-><init>(I)V

    invoke-static {v2}, LZw;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    if-ne v1, v0, :cond_6

    invoke-static {}, LyV;->a()LyV;

    move-result-object v2

    iget-object v2, v2, LyV;->c:Lgn0;

    invoke-virtual {v2}, Lgn0;->n()V

    new-instance v2, Lhi;

    invoke-direct {v2, v1}, Lhi;-><init>(I)V

    invoke-static {v2}, LZw;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    const/4 v2, 0x6

    if-ne v1, v2, :cond_7

    invoke-static {}, LyV;->a()LyV;

    move-result-object v1

    iget-object v1, v1, LyV;->c:Lgn0;

    invoke-virtual {v1}, Lgn0;->m()V

    new-instance v1, Ldi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LZw;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    const/4 v2, 0x5

    if-ne v1, v2, :cond_8

    invoke-static {}, LyV;->a()LyV;

    move-result-object v1

    iget-object v1, v1, LyV;->c:Lgn0;

    invoke-virtual {v1}, Lgn0;->m()V

    new-instance v1, Ldi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LZw;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_0
    iget-object v1, p0, Lhm0;->z:Ldm0;

    invoke-virtual {v1, p1}, Ldm0;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    instance-of v1, p1, LlA;

    if-eqz v1, :cond_a

    invoke-static {}, LyV;->a()LyV;

    move-result-object v1

    iget-object v1, v1, LyV;->c:Lgn0;

    move-object v2, p1

    check-cast v2, LlA;

    invoke-virtual {v1, v2}, Lgn0;->s(LlA;)V

    new-instance v1, Lii;

    invoke-direct {v1, v2}, Lii;-><init>(LlA;)V

    invoke-static {v1}, LZw;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    instance-of v1, p1, LdB;

    if-eqz v1, :cond_b

    invoke-static {}, LyV;->a()LyV;

    move-result-object v1

    iget-object v1, v1, LyV;->c:Lgn0;

    move-object v2, p1

    check-cast v2, LdB;

    invoke-virtual {v1, v2}, Lgn0;->t(LdB;)V

    new-instance v1, Lji;

    invoke-direct {v1, v2}, Lji;-><init>(LdB;)V

    invoke-static {v1}, LZw;->b(Ljava/lang/Object;)V

    :cond_b
    :goto_1
    iget-object v1, p0, Lhm0;->z:Ldm0;

    invoke-virtual {v1, p1}, Ldm0;->b(Ljava/lang/Object;)V

    :goto_2
    iget-object p1, p0, Lhm0;->A:Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;

    iget-object p1, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->n:Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->a()V

    :cond_c
    iget-object p1, p0, Lhm0;->A:Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->b()V

    invoke-static {}, LyV;->a()LyV;

    move-result-object p1

    iget-object p1, p1, LyV;->c:Lgn0;

    invoke-virtual {p1}, Lgn0;->d()I

    move-result p1

    if-ge p1, v0, :cond_e

    iget-object p0, p0, Lhm0;->A:Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;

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

.method public static N1(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method


# virtual methods
.method public O1()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->h(Landroidx/fragment/app/m;)V

    return-void
.end method

.method public final W(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LlA;

    iget-object v0, p1, LlA;->q:Ljava/lang/String;

    invoke-static {v0}, LaB;->g(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    iget-boolean v0, p0, Lhm0;->F:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    iget-object p1, p1, LlA;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    invoke-static {}, LW80;->b()V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LaB;->g(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, Lhm0;->F:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, LlA;

    invoke-direct {v0}, LlA;-><init>()V

    iget-object v1, p1, LlA;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, LlA;->h(Ljava/lang/String;)V

    iget-object v1, p1, LlA;->q:Ljava/lang/String;

    iput-object v1, v0, LlA;->q:Ljava/lang/String;

    invoke-static {}, LyV;->a()LyV;

    move-result-object v1

    iget-object v1, v1, LyV;->e:LFD0;

    iget-object v1, v1, LFD0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, LyV;->a()LyV;

    move-result-object v1

    iget-object v1, v1, LyV;->e:LFD0;

    iget-object v1, v1, LFD0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, LlA;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0, p1}, LW80;->c(Landroidx/fragment/app/m;Landroid/net/Uri;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lhm0;->t:Landroid/widget/EditText;

    invoke-static {v0}, Lhm0;->N1(Landroid/view/View;)V

    invoke-super {p0}, Lib;->g()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic h1(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 0

    check-cast p1, LlA;

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7e060041

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lhm0;->t:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lhm0;->B:LJA;

    invoke-virtual {p1}, LJA;->a()V

    iget-object p1, p0, Lhm0;->t:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lhm0;->z:Ldm0;

    iput-object v0, p1, Ldm0;->b:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhm0;->E:Z

    iget-object p1, p0, Lhm0;->x:Landroid/view/ViewStub;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lib;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, LJA;

    sget-object v0, LlV;->y:LlV;

    invoke-direct {p1, v0, p0}, LJA;-><init>(LlV;Lhm0;)V

    iput-object p1, p0, Lhm0;->B:LJA;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7e08002e

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 2

    new-instance v0, Lhh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LZw;->b(Ljava/lang/Object;)V

    new-instance v0, Lb10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LZw;->b(Ljava/lang/Object;)V

    new-instance v0, Lfh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LZw;->b(Ljava/lang/Object;)V

    invoke-static {p0}, LZw;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lhm0;->C:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lhm0;->B:LJA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LJA;->a()V

    :cond_0
    invoke-super {p0}, Lib;->onDestroyView()V

    return-void
.end method

.method public onEvent(LUA0;)V
    .locals 0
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

    iget-object p1, p0, Lhm0;->A:Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->b()V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0}, LZw;->c(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lib;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iput-object p1, p0, Lib;->d:Landroid/view/View;

    new-instance p2, Ldt0;

    sget-object v0, Lay0;->b:Lay0$a;

    const-string v1, "shareSearchViewed"

    invoke-direct {p2, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {p2}, Lfy0;->d(Ldt0;)V

    iget-object p2, p0, Lib;->d:Landroid/view/View;

    const v0, 0x7e0600d6

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;

    iput-object p2, p0, Lhm0;->y:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;

    new-instance p2, Ldm0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-direct {p2, v0, p0}, Ldm0;-><init>(Landroidx/fragment/app/m;Lhm0;)V

    iput-object p2, p0, Lhm0;->z:Ldm0;

    iget-object v0, p0, Lhm0;->y:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;

    invoke-virtual {v0, p2}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    iget-object p2, p0, Lhm0;->y:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;

    new-instance v0, Lim0;

    invoke-direct {v0, p0}, Lim0;-><init>(Lhm0;)V

    invoke-virtual {p2, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object p2, p0, Lib;->d:Landroid/view/View;

    const v0, 0x7e060069

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewStub;

    iput-object p2, p0, Lhm0;->x:Landroid/view/ViewStub;

    const p2, 0x7e0600f0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    if-eqz p1, :cond_1

    const p2, 0x7e060126

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lhm0;->t:Landroid/widget/EditText;

    const p2, 0x7e060041

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lhm0;->r:Landroid/widget/ImageView;

    const p2, 0x7e050005

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    new-instance p2, Ljm0;

    invoke-direct {p2, p0}, Ljm0;-><init>(Lhm0;)V

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lhm0;->r:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lhm0;->r:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lhm0;->t:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const-string p2, "input_method"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    const/4 p2, 0x1

    const/4 v0, 0x2

    invoke-virtual {p1, p2, v0}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p2, p0, Lhm0;->G:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object p1, p0, Lhm0;->t:Landroid/widget/EditText;

    new-instance p2, Lkm0;

    invoke-direct {p2, p0}, Lkm0;-><init>(Lhm0;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object p1, p0, Lhm0;->t:Landroid/widget/EditText;

    new-instance p2, Llm0;

    invoke-direct {p2, p0}, Llm0;-><init>(Lhm0;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e060035

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;

    iput-object p1, p0, Lhm0;->A:Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Lwh;

    invoke-direct {v0, p0}, Lwh;-><init>(Lib;)V

    new-instance v1, Lmm0;

    invoke-direct {v1, p0}, Lmm0;-><init>(Lhm0;)V

    invoke-virtual {p1, p2, v0, v1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->a(Landroid/content/Context;Loi;LQN;)V

    invoke-static {}, LyV;->a()LyV;

    move-result-object p1

    iget-object p1, p1, LyV;->c:Lgn0;

    iget-object p1, p1, Lgn0;->g:LYm0;

    invoke-virtual {p1}, LYm0;->d()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    check-cast p1, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->h2()V

    return-void
.end method
