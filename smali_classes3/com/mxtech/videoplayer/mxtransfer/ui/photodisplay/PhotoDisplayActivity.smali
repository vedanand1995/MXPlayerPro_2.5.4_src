.class public Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;
.super LhV;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity$e;,
        Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity$b;,
        Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity$c;,
        Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity$a;,
        Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity$d;
    }
.end annotation


# static fields
.field public static final synthetic i0:I


# instance fields
.field public G:Landroidx/viewpager/widget/ViewPager;

.field public H:Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity$d;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/widget/ImageView;

.field public K:Landroid/widget/RelativeLayout;

.field public L:Landroid/widget/TextView;

.field public M:Landroid/widget/TextView;

.field public N:Landroid/widget/RelativeLayout;

.field public O:Landroid/widget/LinearLayout;

.field public final P:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final Q:Landroid/util/SparseArray;

.field public R:Ljava/lang/String;

.field public S:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgu;",
            ">;"
        }
    .end annotation
.end field

.field public T:LlA;

.field public U:LY00;

.field public V:Ljava/lang/String;

.field public final W:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgh;",
            ">;"
        }
    .end annotation
.end field

.field public X:I

.field public Y:I

.field public final Z:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public a0:I

.field public b0:I

.field public c0:I

.field public d0:Landroidx/recyclerview/widget/RecyclerView;

.field public e0:LO30;

.field public f0:Lle0;

.field public g0:I

.field public h0:Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity$e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LhV;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->P:Ljava/util/ArrayList;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->Q:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->S:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->T:LlA;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->W:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->Y:I

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->Z:Landroid/util/SparseArray;

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->b0:I

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->c0:I

    return-void
.end method

.method public static e2(Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;I)V
    .locals 7

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->S:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->P:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    :goto_0
    if-ge v3, v0, :cond_1

    iget-object v5, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->S:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgu;

    iget-object v6, v5, Lgu;->d:Ljava/lang/String;

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v5, Lgu;->e:Z

    move v4, v3

    goto :goto_1

    :cond_0
    iput-boolean v2, v5, Lgu;->e:Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->e0:LO30;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    if-le v4, v1, :cond_2

    iget-object p0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->d0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    :cond_2
    return-void
.end method

.method public static f2(Landroidx/fragment/app/m;LlA;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-class v1, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v1, "currentFileInfo"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p1, "folderPath"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "type"

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, LiV;->attachBaseContext(Landroid/content/Context;)V

    invoke-static {p0}, LJr0;->a(Landroidx/appcompat/app/e;)V

    return-void
.end method

.method public final c2(I)V
    .locals 0

    return-void
.end method

.method public final g2(I)V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->P:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->W:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgh;

    iget-boolean v2, v1, Lgh;->b:Z

    if-eqz v2, :cond_0

    new-instance v0, Lgu;

    invoke-direct {v0}, Lgu;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lgu;->e:Z

    iget-object v1, v1, Lgh;->a:Ljava/lang/String;

    iput-object v1, v0, Lgu;->d:Ljava/lang/String;

    iput p1, v0, Lgu;->k:I

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->S:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->S:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->e0:LO30;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->S:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgu;

    iget-object v3, v2, Lgu;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->S:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->e0:LO30;

    iput-object p1, v0, LO30;->c:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :goto_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/high16 v3, -0x80000000

    invoke-virtual {v2, v3}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/high16 v3, -0x1000000

    invoke-virtual {v2, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-super/range {p0 .. p1}, LhV;->onCreate(Landroid/os/Bundle;)V

    const v2, 0x7e080005

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/e;->setContentView(I)V

    const v2, 0x7e0600e8

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->I:Landroid/widget/TextView;

    const v2, 0x7e06000c

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->J:Landroid/widget/ImageView;

    const v2, 0x7e060030

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->L:Landroid/widget/TextView;

    const v2, 0x7e06002f

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->K:Landroid/widget/RelativeLayout;

    const v2, 0x7e0600f6

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->M:Landroid/widget/TextView;

    new-instance v3, Lsb0;

    invoke-direct {v3, v0}, Lsb0;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lle0;

    invoke-direct {v2}, LTN;-><init>()V

    iput-object v0, v2, Lle0;->b:Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;

    iput-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->f0:Lle0;

    const v2, 0x7e06015c

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->d0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LO30;

    invoke-direct {v2}, LO30;-><init>()V

    iput-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->e0:LO30;

    const-class v3, Lgu;

    iget-object v4, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->f0:Lle0;

    invoke-virtual {v2, v3, v4}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->e0:LO30;

    iget-object v3, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->S:Ljava/util/ArrayList;

    iput-object v3, v2, LO30;->c:Ljava/util/List;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->r1(I)V

    iget-object v4, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->d0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, LvI;

    invoke-virtual/range {p0 .. p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    check-cast v6, LuV;

    iget-object v6, v6, LuV;->a:Landroid/content/res/Resources;

    const v7, 0x7f0704f9

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    float-to-int v6, v6

    invoke-virtual/range {p0 .. p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    check-cast v8, LuV;

    iget-object v8, v8, LuV;->a:Landroid/content/res/Resources;

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    float-to-int v7, v7

    invoke-direct {v5}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    iput v6, v5, LvI;->a:I

    iput v7, v5, LvI;->b:I

    const/4 v6, -0x1

    invoke-virtual {v4, v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;I)V

    iget-object v4, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->d0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->d0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->e0:LO30;

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const v2, 0x7e060175

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->N:Landroid/widget/RelativeLayout;

    new-instance v4, Ltb0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7e060105

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->O:Landroid/widget/LinearLayout;

    iget-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->J:Landroid/widget/ImageView;

    new-instance v4, Lub0;

    invoke-direct {v4, v0}, Lub0;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->K:Landroid/widget/RelativeLayout;

    new-instance v4, Lvb0;

    invoke-direct {v4, v0}, Lvb0;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7e060102

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/viewpager/widget/ViewPager;

    iput-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->G:Landroidx/viewpager/widget/ViewPager;

    new-instance v2, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity$d;

    iget-object v4, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->P:Ljava/util/ArrayList;

    invoke-direct {v2, v0, v4}, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity$d;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;Ljava/util/ArrayList;)V

    iput-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->H:Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity$d;

    iget-object v5, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->G:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v5, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lha0;)V

    iget-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->G:Landroidx/viewpager/widget/ViewPager;

    new-instance v5, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/a;

    invoke-direct {v5, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/a;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;)V

    invoke-virtual {v2, v5}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v5, "type"

    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->c0:I

    const-string v5, "currentFileInfo"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, LlA;

    iput-object v5, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->T:LlA;

    const-string v5, "folderPath"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->V:Ljava/lang/String;

    const-string v5, "currentUrl"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->R:Ljava/lang/String;

    const-string v5, "currentPos"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->a0:I

    const-string v5, "sessionId"

    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->g0:I

    const-string v5, "requestImageList"

    invoke-virtual {v2, v5, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iget v5, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->c0:I

    iget-object v7, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->Q:Landroid/util/SparseArray;

    const/16 v8, 0x8

    const/4 v9, 0x2

    if-nez v5, :cond_f

    new-instance v2, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity$b;

    invoke-direct {v2, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity$b;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;)V

    iput-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->h0:Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity$e;

    iget-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->V:Ljava/lang/String;

    const-string v5, "all_date_image_path"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v5, ""

    if-eqz v2, :cond_3

    new-instance v2, LY00;

    invoke-direct {v2, v5}, LY00;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->U:LY00;

    invoke-static {}, LyV;->a()LyV;

    move-result-object v2

    iget-object v2, v2, LyV;->c:Lgn0;

    iget-object v2, v2, Lgn0;->g:LYm0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v2, LYm0;->k:Ljava/util/List;

    invoke-static {v11}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v2, LYm0;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LY00;

    iget-object v11, v11, LY00;->e:Ljava/util/ArrayList;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->U:LY00;

    iput-object v10, v2, LY00;->e:Ljava/util/ArrayList;

    goto :goto_2

    :cond_3
    invoke-static {}, LyV;->a()LyV;

    move-result-object v2

    iget-object v2, v2, LyV;->c:Lgn0;

    iget-object v10, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->V:Ljava/lang/String;

    iget-object v2, v2, Lgn0;->g:LYm0;

    iget-object v2, v2, LYm0;->f:Ljava/util/HashMap;

    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY00;

    iput-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->U:LY00;

    :goto_2
    iget-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->T:LlA;

    if-eqz v2, :cond_4

    iget-object v2, v2, LlA;->e:Ljava/lang/String;

    iput-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->R:Ljava/lang/String;

    :cond_4
    iget-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->U:LY00;

    if-eqz v2, :cond_16

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->W:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput v3, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->b0:I

    iget-object v10, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->U:LY00;

    iget-object v10, v10, LY00;->e:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    iget-object v14, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->Z:Landroid/util/SparseArray;

    if-eqz v13, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LlA;

    iget-object v15, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->R:Ljava/lang/String;

    iget-object v3, v13, LlA;->e:Ljava/lang/String;

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v13, LlA;->e:Ljava/lang/String;

    iput-object v3, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->R:Ljava/lang/String;

    :cond_5
    iget-object v3, v13, LlA;->e:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v13, LlA;->e:Ljava/lang/String;

    invoke-virtual {v7, v11, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/2addr v11, v1

    new-instance v3, Lgh;

    invoke-direct {v3}, Lgh;-><init>()V

    iget-object v15, v13, LlA;->e:Ljava/lang/String;

    iput-object v15, v3, Lgh;->a:Ljava/lang/String;

    invoke-static {}, LyV;->a()LyV;

    move-result-object v15

    iget-object v15, v15, LyV;->c:Lgn0;

    iget-object v15, v15, Lgn0;->g:LYm0;

    iget-object v15, v15, LYm0;->b:Ljava/util/HashSet;

    invoke-virtual {v15, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v15

    iput-boolean v15, v3, Lgh;->b:Z

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v15, v3, Lgh;->b:Z

    if-eqz v15, :cond_6

    iget v15, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->b0:I

    add-int/2addr v15, v1

    iput v15, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->b0:I

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v3, Lgh;->c:Ljava/lang/String;

    iget-object v3, v13, LlA;->e:Ljava/lang/String;

    invoke-virtual {v14, v12, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/2addr v12, v1

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    iget v3, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->b0:I

    if-nez v3, :cond_8

    iget-object v3, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->O:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v3, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->S:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgh;

    new-instance v10, Lgu;

    invoke-direct {v10}, Lgu;-><init>()V

    iget-boolean v11, v8, Lgh;->b:Z

    if-eqz v11, :cond_9

    iget-object v8, v8, Lgh;->a:Ljava/lang/String;

    iput-object v8, v10, Lgu;->d:Ljava/lang/String;

    iput v7, v10, Lgu;->k:I

    iget-object v8, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->S:Ljava/util/ArrayList;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/2addr v7, v1

    goto :goto_4

    :cond_a
    iget-object v3, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->H:Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity$d;

    invoke-virtual {v3}, Lha0;->g()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_16

    iget-object v3, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->R:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    iput v3, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->X:I

    iget-object v3, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->R:Ljava/lang/String;

    invoke-virtual {v14, v3}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    move-result v3

    iput v3, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->Y:I

    sget v3, LuH0;->a:I

    iget-object v3, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->G:Landroidx/viewpager/widget/ViewPager;

    iget v7, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->X:I

    invoke-virtual {v3, v7}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    iget v3, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->Y:I

    if-le v3, v6, :cond_b

    iget-object v6, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->S:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgu;

    iput-boolean v1, v6, Lgu;->e:Z

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->e0:LO30;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->d0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    :cond_b
    iget v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->X:I

    if-gez v1, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgh;

    iget-boolean v2, v1, Lgh;->b:Z

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->L:Landroid/widget/TextView;

    iget-object v3, v1, Lgh;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->L:Landroid/widget/TextView;

    const v3, 0x7e0500f2

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v1, Lgh;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x3

    if-le v1, v2, :cond_d

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->L:Landroid/widget/TextView;

    const-string v2, "999+"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->L:Landroid/widget/TextView;

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v1, v9, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_5

    :cond_d
    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->L:Landroid/widget/TextView;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v1, v9, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_5

    :cond_e
    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->L:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->L:Landroid/widget/TextView;

    const v2, 0x7e0500f4

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_5
    iget v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->X:I

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LaB;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->I:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->X:I

    iput v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->a0:I

    goto/16 :goto_a

    :cond_f
    if-ne v5, v1, :cond_15

    new-instance v3, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity$c;

    invoke-direct {v3, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity$c;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;)V

    iput-object v3, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->h0:Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity$e;

    iget v3, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->g0:I

    if-eqz v2, :cond_12

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->r(I)Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v3

    iget-object v3, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->o:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v5, :cond_11

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    iget v11, v10, LS;->r:I

    if-ne v11, v9, :cond_10

    iget-object v11, v10, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->D:Ljava/lang/String;

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v10, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->D:Ljava/lang/String;

    iget-object v11, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->R:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    iput v6, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->X:I

    :cond_10
    add-int/2addr v6, v1

    goto :goto_6

    :cond_11
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v2, 0x0

    goto :goto_7

    :cond_12
    iget-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->R:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    iput v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->X:I

    :goto_7
    iget-object v3, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->H:Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity$d;

    invoke-virtual {v3}, Lha0;->g()V

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lgu;

    invoke-direct {v6}, Lgu;-><init>()V

    iput-object v5, v6, Lgu;->d:Ljava/lang/String;

    iget-object v9, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->S:Ljava/util/ArrayList;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v2, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/2addr v2, v1

    goto :goto_8

    :cond_14
    :goto_9
    iget-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->G:Landroidx/viewpager/widget/ViewPager;

    iget v3, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->X:I

    invoke-virtual {v2, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    iget v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->X:I

    iget-object v3, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->S:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgu;

    iput-boolean v1, v3, Lgu;->e:Z

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->e0:LO30;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->d0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    iget v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->X:I

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LaB;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->I:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->K:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->M:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_15
    if-ne v5, v9, :cond_16

    new-instance v1, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity$a;

    invoke-direct {v1, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity$a;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;)V

    iput-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity;->h0:Lcom/mxtech/videoplayer/mxtransfer/ui/photodisplay/PhotoDisplayActivity$e;

    :cond_16
    :goto_a
    return-void
.end method
