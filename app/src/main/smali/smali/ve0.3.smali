.class public Lve0;
.super Ll0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll0;"
    }
.end annotation


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/view/View;

.field public C:Landroid/widget/TextView;

.field public D:Landroidx/recyclerview/widget/RecyclerView;

.field public E:Z

.field public F:Ljava/lang/String;

.field public G:Ljava/util/ArrayList;

.field public H:LDe0;

.field public I:LR5;

.field public J:Z

.field public final K:Lve0$a;

.field public final L:Lve0$b;

.field public final M:Lve0$c;

.field public final N:Lve0$d;

.field public e:Ld3;

.field public k:LO30;

.field public n:Landroidx/appcompat/widget/Toolbar;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/ImageView;

.field public r:Landroid/widget/LinearLayout;

.field public t:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll0;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lve0;->E:Z

    new-instance v0, Lve0$a;

    invoke-direct {v0, p0}, Lve0$a;-><init>(Lve0;)V

    iput-object v0, p0, Lve0;->K:Lve0$a;

    new-instance v0, Lve0$b;

    invoke-direct {v0, p0}, Lve0$b;-><init>(Lve0;)V

    iput-object v0, p0, Lve0;->L:Lve0$b;

    new-instance v0, Lve0$c;

    invoke-direct {v0, p0}, Lve0$c;-><init>(Lve0;)V

    iput-object v0, p0, Lve0;->M:Lve0$c;

    new-instance v0, Lve0$d;

    invoke-direct {v0, p0}, Lve0$d;-><init>(Lve0;)V

    iput-object v0, p0, Lve0;->N:Lve0$d;

    return-void
.end method

.method public static U1(Landroid/view/View;I)V
    .locals 2

    const/4 v1, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, p1, :cond_0

    const/4 v1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final I1()I
    .locals 2

    const/4 v1, 0x3

    const/4 v0, -0x1

    const/4 v1, 0x2

    return v0
.end method

.method public final J1(I)I
    .locals 1

    const p1, 0x7f0d00f5

    return p1
.end method

.method public final L1()V
    .locals 13

    const/4 v12, 0x0

    iget-object v0, p0, Lve0;->D:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v12, 0x2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v12, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    const/4 v12, 0x6

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    const/4 v12, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v0, LO30;

    invoke-direct {v0}, LO30;-><init>()V

    const/4 v12, 0x1

    iput-object v0, p0, Lve0;->k:LO30;

    const/4 v12, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v12, 0x7

    if-nez v0, :cond_0

    const/4 v0, 0x0

    shl-int/2addr v12, v0

    goto :goto_0

    :cond_0
    const/4 v12, 0x4

    const-string v1, "key_dir_path"

    const/4 v12, 0x1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lve0;->F:Ljava/lang/String;

    iget-object v0, p0, Lve0;->k:LO30;

    const/4 v12, 0x3

    new-instance v1, LEt;

    invoke-direct {v1}, LTN;-><init>()V

    const/4 v12, 0x3

    iput-object p0, v1, LEt;->b:Lve0;

    const-class v3, LCt;

    invoke-virtual {v0, v3, v1}, LO30;->u(Ljava/lang/Class;LTN;)V

    const/4 v12, 0x6

    iget-object v0, p0, Lve0;->k:LO30;

    new-instance v1, LuX;

    invoke-direct {v1}, LTN;-><init>()V

    const/4 v12, 0x0

    iput-object p0, v1, LuX;->b:Lve0;

    const/4 v12, 0x1

    const-class v3, LsX;

    const-class v3, LsX;

    invoke-virtual {v0, v3, v1}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object v0, p0, Lve0;->D:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lve0;->k:LO30;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    new-instance v0, Landroidx/lifecycle/r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v12, 0x4

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getViewModelStore()LpE0;

    move-result-object v1

    const/4 v12, 0x5

    new-instance v3, Landroidx/lifecycle/r$c;

    const/4 v12, 0x1

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    and-int/2addr v12, v4

    invoke-direct {v0, v1, v3, v4}, Landroidx/lifecycle/r;-><init>(LpE0;Landroidx/lifecycle/r$b;I)V

    const-class v1, Ld3;

    const-class v1, Ld3;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->a(Ljava/lang/Class;)LmE0;

    move-result-object v0

    check-cast v0, Ld3;

    const/4 v12, 0x2

    iput-object v0, p0, Lve0;->e:Ld3;

    iget-object v0, p0, Lve0;->F:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lve0;->e:Ld3;

    const/4 v12, 0x4

    iget-object v0, v0, Ld3;->n:Lb50;

    iget-object v1, p0, Lve0;->K:Lve0$a;

    const/4 v12, 0x4

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    iget-object v0, p0, Lve0;->e:Ld3;

    iget-object v1, v0, Ld3;->q:Lc6;

    const/4 v12, 0x5

    if-nez v1, :cond_1

    const/4 v12, 0x7

    new-instance v1, Lc6;

    const/16 v3, 0x15

    const/4 v12, 0x5

    invoke-direct {v1, v3}, Lc6;-><init>(I)V

    const/4 v12, 0x3

    iput-object v1, v0, Ld3;->q:Lc6;

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    const/4 v12, 0x3

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x1

    sget-object v3, Lcom/mxtech/videoplayer/L;->s:LUW;

    const/4 v12, 0x0

    invoke-virtual {v3}, LUW;->a()Lcom/mxtech/media/directory/ImmutableMediaDirectory;

    move-result-object v5

    const/4 v12, 0x6

    sget-boolean v3, LV90;->R0:Z

    if-eqz v3, :cond_2

    const/4 v3, 0x3

    move v12, v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    :goto_1
    or-int/lit16 v6, v3, 0x360

    const-string v7, "/"

    const/4 v8, 0x0

    move v12, v8

    const/4 v9, 0x3

    const/4 v9, 0x0

    const/4 v12, 0x4

    const/4 v10, 0x0

    const/4 v12, 0x6

    invoke-virtual/range {v5 .. v10}, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->d(ILjava/lang/String;Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/util/LinkedList;)[Lcom/mxtech/media/directory/MediaFile;

    move-result-object v3

    const/4 v12, 0x4

    array-length v5, v3

    const/4 v12, 0x7

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v5, :cond_8

    aget-object v7, v3, v6

    const/4 v12, 0x3

    invoke-virtual {v7}, Lcom/mxtech/media/directory/MediaFile;->c()Z

    move-result v8

    const/4 v12, 0x6

    if-eqz v8, :cond_7

    add-int/lit8 v6, v6, 0x1

    move v8, v6

    move v8, v6

    const/4 v12, 0x7

    const/4 v9, 0x0

    :goto_3
    array-length v10, v3

    if-ge v8, v10, :cond_6

    const/4 v12, 0x3

    aget-object v10, v3, v8

    const/4 v12, 0x2

    invoke-virtual {v10}, Lcom/mxtech/media/directory/MediaFile;->c()Z

    move-result v11

    const/4 v12, 0x3

    if-eqz v11, :cond_3

    goto :goto_4

    :cond_3
    const/4 v12, 0x7

    iget v10, v10, Lcom/mxtech/media/directory/MediaFile;->state:I

    const/16 v11, 0x130

    if-eq v10, v11, :cond_4

    const/4 v12, 0x6

    const/16 v11, 0x140

    if-ne v10, v11, :cond_5

    :cond_4
    const/4 v12, 0x3

    add-int/lit8 v9, v9, 0x1

    :cond_5
    const/4 v12, 0x3

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    new-instance v8, LCt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x0

    iput-object v7, v8, LCt;->e:Lcom/mxtech/media/directory/MediaFile;

    const/4 v12, 0x4

    iput v9, v8, LCt;->d:I

    const/4 v12, 0x6

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x5

    goto :goto_2

    :cond_7
    const/4 v12, 0x3

    add-int/lit8 v6, v6, 0x1

    const/4 v12, 0x5

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v12, 0x0

    if-le v3, v2, :cond_9

    const/4 v12, 0x2

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_9
    const/4 v12, 0x0

    iget-object v0, v0, Ld3;->n:Lb50;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->j(Ljava/lang/Object;)V

    const/4 v12, 0x4

    iget-object v0, p0, Lve0;->y:Landroid/widget/TextView;

    const/4 v12, 0x2

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lve0;->e:Ld3;

    iget-object v0, v0, Ld3;->p:Lb50;

    iget-object v1, p0, Lve0;->L:Lve0$b;

    const/4 v12, 0x2

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    const/4 v12, 0x5

    iget-object v0, p0, Lve0;->e:Ld3;

    iget-object v0, v0, Ld3;->r:Lb50;

    const/4 v12, 0x0

    iget-object v1, p0, Lve0;->M:Lve0$c;

    const/4 v12, 0x1

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    const/4 v12, 0x0

    iget-object v0, p0, Lve0;->e:Ld3;

    const/4 v12, 0x0

    iget-object v1, p0, Lve0;->F:Ljava/lang/String;

    iget-object v3, v0, Ld3;->q:Lc6;

    if-nez v3, :cond_b

    new-instance v3, Lc6;

    const/4 v12, 0x7

    const/16 v5, 0x15

    const/4 v12, 0x4

    invoke-direct {v3, v5}, Lc6;-><init>(I)V

    iput-object v3, v0, Ld3;->q:Lc6;

    :cond_b
    iget-object v3, v0, Ld3;->q:Lc6;

    const/4 v12, 0x6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x1

    invoke-static {v1, v4}, Lc6;->n(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v12, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v12, 0x0

    if-le v3, v2, :cond_c

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_c
    const/4 v12, 0x4

    invoke-virtual {v0}, Ld3;->n()V

    iget-object v0, v0, Ld3;->p:Lb50;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->j(Ljava/lang/Object;)V

    const/4 v12, 0x6

    iget-object v0, p0, Lve0;->y:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    const/4 v12, 0x6

    iget-object v0, p0, Lve0;->y:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_5
    iget-object v0, p0, Lve0;->F:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_d

    const/4 v12, 0x7

    const-string v0, ""

    goto :goto_6

    :cond_d
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    const/4 v12, 0x4

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v12, 0x6

    if-eqz v1, :cond_e

    const/4 v12, 0x7

    const v0, 0x7f1203c3

    const/4 v12, 0x0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x4

    goto :goto_6

    :cond_e
    new-instance v1, Ljava/io/File;

    const/4 v12, 0x1

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_6
    const/4 v12, 0x3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v12, 0x2

    if-eqz v1, :cond_f

    const/4 v12, 0x0

    iget-object v0, p0, Lve0;->x:Landroid/view/View;

    const/4 v12, 0x2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lve0;->t:Landroid/view/View;

    const/4 v12, 0x5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v12, 0x1

    iget-object v0, p0, Lve0;->z:Landroid/widget/ImageView;

    const/4 v12, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v12, 0x4

    iget-object v0, p0, Lve0;->q:Landroid/widget/ImageView;

    const/4 v12, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lve0;->A:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v12, 0x7

    goto :goto_7

    :cond_f
    iget-object v1, p0, Lve0;->x:Landroid/view/View;

    const/4 v12, 0x6

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v12, 0x7

    iget-object v1, p0, Lve0;->t:Landroid/view/View;

    const/4 v12, 0x2

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v12, 0x5

    iget-object v1, p0, Lve0;->z:Landroid/widget/ImageView;

    const/4 v12, 0x2

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lve0;->q:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lve0;->A:Landroid/widget/TextView;

    const/4 v12, 0x6

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lve0;->A:Landroid/widget/TextView;

    const/4 v12, 0x7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    const/4 v12, 0x1

    iget-object v0, p0, Lve0;->n:Landroidx/appcompat/widget/Toolbar;

    const/4 v12, 0x4

    new-instance v1, LS1;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0}, LS1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v12, 0x3

    iget-object v0, p0, Lve0;->C:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v12, 0x3

    iget-object v0, p0, Lve0;->q:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final M1(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a083d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x7

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iput-object v0, p0, Lve0;->n:Landroidx/appcompat/widget/Toolbar;

    const/4 v1, 0x2

    const v0, 0x7f0a0958

    const/4 v1, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x4

    iput-object v0, p0, Lve0;->y:Landroid/widget/TextView;

    const/4 v1, 0x6

    const v0, 0x7f0a0421

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x7

    iput-object v0, p0, Lve0;->z:Landroid/widget/ImageView;

    const v0, 0x7f0a08eb

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x5

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x4

    iput-object v0, p0, Lve0;->A:Landroid/widget/TextView;

    const/4 v1, 0x7

    const v0, 0x7f0a0989

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lve0;->p:Landroid/widget/TextView;

    const/4 v1, 0x4

    const v0, 0x7f0a041d

    const/4 v1, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x3

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x1

    iput-object v0, p0, Lve0;->q:Landroid/widget/ImageView;

    const/4 v1, 0x4

    const v0, 0x7f0a064c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    iput-object v0, p0, Lve0;->D:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x5

    const v0, 0x7f0a08b5

    const/4 v1, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lve0;->C:Landroid/widget/TextView;

    const v0, 0x7f0a09c8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    iput-object v0, p0, Lve0;->t:Landroid/view/View;

    const/4 v1, 0x1

    const v0, 0x7f0a04a0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v0, p0, Lve0;->x:Landroid/view/View;

    const v0, 0x7f0a0484

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x6

    iput-object v0, p0, Lve0;->B:Landroid/view/View;

    const v0, 0x7f0a0489

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x2

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 v1, 0x6

    iput-object p1, p0, Lve0;->r:Landroid/widget/LinearLayout;

    const/4 v1, 0x5

    return-void
.end method

.method public final T1()Z
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, Lve0;->F:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x6

    const/4 v1, 0x0

    const/4 v3, 0x7

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v3, 0x5

    instance-of v2, v0, Lcom/mxtech/privatefolder/PrivateFolderActivity;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {v2, v2}, LR1;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v2

    const/4 v3, 0x6

    iput v1, v2, Landroidx/fragment/app/u;->b:I

    const/4 v3, 0x7

    iput v1, v2, Landroidx/fragment/app/u;->c:I

    const/4 v3, 0x3

    iput v1, v2, Landroidx/fragment/app/u;->d:I

    const/4 v3, 0x5

    iput v1, v2, Landroidx/fragment/app/u;->e:I

    invoke-virtual {v2}, Landroidx/fragment/app/a;->i()V

    check-cast v0, Lcom/mxtech/privatefolder/PrivateFolderActivity;

    invoke-virtual {v0}, Lcom/mxtech/privatefolder/PrivateFolderActivity;->f2()Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lve0;->H:LDe0;

    if-eqz v0, :cond_1

    const/4 v3, 0x4

    invoke-virtual {v0}, LDe0;->g()Z

    move-result v0

    const/4 v3, 0x5

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, Lve0;->F:Ljava/lang/String;

    const/4 v1, 0x7

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x7

    if-nez v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {p0}, Lve0;->T1()Z

    move-result v0

    const/4 v1, 0x3

    return v0

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x6

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/4 v1, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v0, p1, p3, p2}, Lof0;->i(Landroid/content/Context;ILandroid/content/Intent;I)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iget-object p1, p0, Lve0;->G:Ljava/util/ArrayList;

    invoke-static {p1}, LDN0;->u(Ljava/util/Collection;)Z

    move-result p1

    const/4 v1, 0x7

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LVe0;->c()LVe0;

    move-result-object p1

    const/4 v1, 0x1

    iget-object p2, p0, Lve0;->G:Ljava/util/ArrayList;

    iget-object p3, p0, Lve0;->N:Lve0$d;

    const-string v0, "ndselroeiids"

    const-string v0, "insideFolder"

    invoke-virtual {p1, p2, p3, v0}, LVe0;->b(Ljava/util/List;LcL;Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x1

    iput-boolean p1, p0, Lve0;->E:Z

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v1, 0x1

    iget-boolean p2, p0, Lve0;->E:Z

    invoke-static {p1, p2}, LVe0;->f(Landroidx/fragment/app/m;Z)LR5;

    move-result-object p1

    const/4 v1, 0x1

    iput-object p1, p0, Lve0;->I:LR5;

    return-void

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v1, 0x1

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 7

    const/4 v6, 0x1

    invoke-static {}, Lpi;->a()Z

    move-result v0

    const/4 v6, 0x6

    if-eqz v0, :cond_0

    const/4 v6, 0x5

    return-void

    :cond_0
    const/4 v6, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v6, 0x4

    const v1, 0x7f0a08b5

    const/4 v6, 0x0

    if-ne v0, v1, :cond_4

    iget-object p1, p0, Lve0;->e:Ld3;

    const/4 v6, 0x6

    iget-object p1, p1, Ld3;->r:Lb50;

    const/4 v6, 0x6

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x0

    check-cast p1, Ljava/util/Set;

    const/4 v6, 0x0

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v6, 0x7

    if-eqz v0, :cond_1

    const/4 v6, 0x6

    goto/16 :goto_1

    :cond_1
    iget-boolean v0, p0, Lve0;->E:Z

    if-eqz v0, :cond_2

    const/4 v6, 0x3

    goto/16 :goto_1

    :cond_2
    const/4 v6, 0x3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Lmf0;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v6, 0x3

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v1

    const/4 v6, 0x6

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    move v6, v5

    aput-object v3, v4, v5

    const/4 v6, 0x7

    const v3, 0x7f10002a

    invoke-virtual {v1, v3, v2, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x6

    new-instance v2, Lwe0;

    invoke-direct {v2, p0, v0}, Lwe0;-><init>(Lve0;Ljava/util/ArrayList;)V

    const v0, 0x7f12053b

    const/high16 v3, 0x1040000

    invoke-static {p1, v1, v0, v3, v2}, Lof0;->n(Landroidx/fragment/app/m;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v6, 0x4

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v6, 0x0

    const-string v1, "insideFolder"

    invoke-static {p1, v0, v1, v1}, Lcom/mxtech/privatefolder/PrivateFolderActivity;->g2(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x5

    goto :goto_1

    :cond_4
    const/4 v6, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v6, 0x1

    const v1, 0x7f0a041d

    const/4 v6, 0x7

    if-ne v0, v1, :cond_8

    const/4 v6, 0x7

    iget-object p1, p0, Lve0;->e:Ld3;

    const/4 v6, 0x4

    iget-boolean v0, p0, Lve0;->J:Z

    const/4 v6, 0x7

    iget-object v1, p1, Ld3;->p:Lb50;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x7

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_5

    const/4 v6, 0x7

    goto :goto_1

    :cond_5
    new-instance v3, Ljava/util/HashSet;

    const/4 v6, 0x3

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x6

    check-cast v5, LsX;

    const/4 v6, 0x2

    if-nez v0, :cond_6

    const/4 v6, 0x3

    iget-object v5, v5, LsX;->e:Lcom/mxtech/media/directory/MediaFile;

    iget-object v5, v5, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x7

    goto :goto_0

    :cond_7
    const/4 v6, 0x4

    iget-object v0, p1, Ld3;->r:Lb50;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->j(Ljava/lang/Object;)V

    const/4 v6, 0x7

    invoke-virtual {p1}, Ld3;->n()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v6, 0x3

    invoke-virtual {v1, p1}, Landroidx/lifecycle/LiveData;->j(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    const/4 v6, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v6, 0x3

    const v0, 0x7f0a0958

    const/4 v6, 0x7

    if-ne p1, v0, :cond_9

    invoke-virtual {p0}, Lve0;->g()Z

    :cond_9
    :goto_1
    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v2, 0x0

    iget-object v0, p0, Lve0;->e:Ld3;

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    iget-object v0, v0, Ld3;->r:Lb50;

    const/4 v2, 0x5

    iget-object v1, p0, Lve0;->M:Lve0$c;

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->i(LZ70;)V

    const/4 v2, 0x2

    iget-object v0, p0, Lve0;->e:Ld3;

    iget-object v0, v0, Ld3;->r:Lb50;

    const/4 v2, 0x2

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->j(Ljava/lang/Object;)V

    iget-object v0, p0, Lve0;->e:Ld3;

    iget-object v0, v0, Ld3;->n:Lb50;

    iget-object v1, p0, Lve0;->K:Lve0$a;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->i(LZ70;)V

    iget-object v0, p0, Lve0;->e:Ld3;

    const/4 v2, 0x6

    iget-object v0, v0, Ld3;->p:Lb50;

    iget-object v1, p0, Lve0;->L:Lve0$b;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->i(LZ70;)V

    :cond_0
    const/4 v2, 0x1

    return-void
.end method
