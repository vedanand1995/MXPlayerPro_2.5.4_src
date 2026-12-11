.class public Lcom/mxtech/videoplayer/help/BugReportDetailActivity;
.super LWj;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/mxtech/videoplayer/help/a$a;
.implements LXm0$a;


# static fields
.field public static final synthetic o0:I


# instance fields
.field public e0:Lcom/mxtech/videoplayer/help/SelfAdaptiveView;

.field public f0:Landroidx/recyclerview/widget/RecyclerView;

.field public g0:Landroid/widget/EditText;

.field public h0:Landroid/view/View;

.field public i0:Landroid/view/View;

.field public j0:LO30;

.field public k0:I

.field public l0:I

.field public final m0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public final n0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LWj;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->l0:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->m0:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->n0:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->m0:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final M1()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x6

    iget v0, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->k0:I

    iget v1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->l0:I

    iget-object v2, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->g0:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {p0, v0, v1, v2}, LRd;->n(LWj;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    return-object v0
.end method

.method public final N()Ljava/lang/String;
    .locals 2

    invoke-static {}, LXm0;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    return-object v0
.end method

.method public final d1()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x4

    iget v0, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->k0:I

    const/4 v2, 0x0

    iget v1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->l0:I

    invoke-static {p0, v0, v1}, LRd;->m(LWj;II)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    return-object v0
.end method

.method public final f1()V
    .locals 4

    const/4 v3, 0x3

    new-instance v0, Landroid/content/Intent;

    const/4 v3, 0x3

    const-string v1, "android.intent.action.PICK"

    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/16 v1, 0x10

    :try_start_0
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const v2, 0x7f1200e0

    const/4 v3, 0x4

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    invoke-static {v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    return-void
.end method

.method public final k0(Ljava/io/File;)Z
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-static {p1, v0}, Lcom/mxtech/videoplayer/preference/b;->a(Ljava/io/File;I)Z

    move-result p1

    const/4 v1, 0x5

    return p1
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    const/4 v6, 0x0

    invoke-super {p0, p1, p2, p3}, Lcom/mxtech/videoplayer/d;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v6, 0x6

    const/16 v0, 0x10

    if-ne p1, v0, :cond_1

    const/4 v6, 0x6

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    const/4 v6, 0x1

    if-eqz p3, :cond_1

    const/4 v6, 0x4

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const/4 v6, 0x7

    if-eqz p1, :cond_1

    const-string p2, "_data"

    const/4 v6, 0x3

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const/4 v6, 0x7

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v6, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    const/4 v6, 0x1

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p3

    if-eqz p3, :cond_1

    :try_start_0
    invoke-interface {p3}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v6, 0x3

    const/4 v0, 0x0

    const/4 v6, 0x3

    aget-object p2, p2, v0

    invoke-interface {p3, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p3, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->n0:Ljava/util/ArrayList;

    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v6, 0x3

    iget-object p2, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->m0:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v6, 0x3

    const/4 p2, 0x6

    if-le p1, p2, :cond_0

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v6, 0x4

    add-int/lit8 p1, p1, -0x1

    const/4 v6, 0x7

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v6, 0x7

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v6, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->j0:LO30;

    const/4 v6, 0x1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v6, 0x6

    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    const/4 v6, 0x4

    goto :goto_2

    :goto_1
    const/4 v6, 0x2

    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    throw p1

    :cond_1
    :goto_2
    const/4 v6, 0x0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v3, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->e0:Lcom/mxtech/videoplayer/help/SelfAdaptiveView;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->y2(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    const/4 v3, 0x6

    const/4 v1, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x4

    iget v0, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->l0:I

    if-eq v0, v1, :cond_0

    const/4 v3, 0x3

    iget-object v1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->e0:Lcom/mxtech/videoplayer/help/SelfAdaptiveView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x7

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->y2(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->e0:Lcom/mxtech/videoplayer/help/SelfAdaptiveView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    const/4 v3, 0x3

    iput p1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->l0:I

    goto :goto_0

    :cond_1
    const/4 v3, 0x5

    iput v1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->l0:I

    :goto_0
    const/4 v3, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->g0:Landroid/widget/EditText;

    const/4 v3, 0x3

    iget v0, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->l0:I

    const/4 v3, 0x4

    if-nez v0, :cond_2

    const/4 v3, 0x2

    const v0, 0x7f1200ca

    const/4 v3, 0x6

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    const v0, 0x7f1200c9

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(I)V

    const/4 v3, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->z2()V

    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v3, 0x7

    const v0, 0x7f0a0147

    const/4 v3, 0x2

    if-ne p1, v0, :cond_4

    new-instance p1, LXm0;

    const/4 v3, 0x7

    invoke-direct {p1, p0, p0}, LXm0;-><init>(Lcom/mxtech/videoplayer/d;LXm0$a;)V

    const/4 v3, 0x7

    const/4 v0, 0x7

    const/4 v1, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v1, v2}, LXm0;->c(IZZ)Z

    :cond_4
    :goto_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    const/4 v8, 0x5

    invoke-super {p0, p1}, LWj;->onCreate(Landroid/os/Bundle;)V

    const/4 v8, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v8, 0x3

    const-string v0, "uesosr"

    const-string v0, "source"

    const/4 v8, 0x7

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x0

    const-string v0, "orcmhtsu"

    const-string v0, "shortcut"

    const/4 v8, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x3

    if-eqz p1, :cond_0

    const-string p1, "uhprocc_cotl_pblatkaa"

    const-string p1, "app_shortcut_callback"

    const/4 v8, 0x7

    invoke-static {p1}, Lif;->k(Ljava/lang/String;)V

    const/4 v8, 0x2

    const-string p1, "lbackbla"

    const-string p1, "callback"

    invoke-static {p1}, Lqp;->N(Ljava/lang/String;)V

    :cond_0
    const/4 v8, 0x6

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "en_tiybisd_eeups"

    const-string v0, "issue_type_index"

    const/4 v8, 0x3

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 v8, 0x5

    iput p1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->k0:I

    const/4 v8, 0x3

    sget-object v0, LRd;->e:[I

    const/4 v8, 0x0

    aget p1, v0, p1

    const/4 v8, 0x2

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x4

    iget-object v0, p0, LWj;->c0:Landroidx/appcompat/widget/Toolbar;

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    const/4 v8, 0x3

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_1
    const p1, 0x7f0a09cc

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v8, 0x2

    check-cast p1, Lcom/mxtech/videoplayer/help/SelfAdaptiveView;

    iput-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->e0:Lcom/mxtech/videoplayer/help/SelfAdaptiveView;

    const p1, 0x7f0a02b7

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v8, 0x4

    check-cast p1, Landroid/widget/EditText;

    const/4 v8, 0x3

    iput-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->g0:Landroid/widget/EditText;

    const p1, 0x7f0a0147

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v8, 0x5

    iput-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->h0:Landroid/view/View;

    const/4 v8, 0x6

    const p1, 0x7f0a0148

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->i0:Landroid/view/View;

    sget-object p1, LRd;->n:[I

    const/4 v8, 0x6

    const/4 v0, 0x0

    const/4 v2, 0x0

    move v8, v2

    :goto_0
    const/4 v3, 0x2

    const/4 v3, 0x5

    const/4 v8, 0x3

    if-ge v2, v3, :cond_2

    const/4 v8, 0x0

    aget v3, p1, v2

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v8, 0x6

    check-cast v4, LuV;

    iget-object v4, v4, LuV;->a:Landroid/content/res/Resources;

    const v5, 0x7f070316

    const/4 v8, 0x7

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const/4 v8, 0x7

    const v5, 0x7f0d013f

    const/4 v6, 0x6

    const/4 v6, 0x0

    invoke-static {p0, v5, v6}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const/4 v8, 0x3

    check-cast v5, Landroid/widget/TextView;

    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v7, -0x2

    const/4 v8, 0x4

    invoke-direct {v6, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x5

    invoke-virtual {v6, v0, v0, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/16 v3, 0x11

    const/4 v8, 0x4

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v3, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->e0:Lcom/mxtech/videoplayer/help/SelfAdaptiveView;

    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x7

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->n0:Ljava/util/ArrayList;

    const/4 v8, 0x2

    const-string v2, "dopd_otta"

    const-string v2, "add_photo"

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x5

    const v2, 0x7f0a06a1

    const/4 v8, 0x2

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v8, 0x6

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x5

    iput-object v2, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->f0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LO30;

    const/4 v8, 0x4

    invoke-direct {v2}, LO30;-><init>()V

    const/4 v8, 0x1

    iput-object v2, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->j0:LO30;

    const/4 v8, 0x1

    new-instance v3, Lcom/mxtech/videoplayer/help/a;

    invoke-direct {v3, p0}, Lcom/mxtech/videoplayer/help/a;-><init>(Lcom/mxtech/videoplayer/help/a$a;)V

    const/4 v8, 0x4

    const-class v4, Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object v2, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->f0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x6

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v3, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    const/4 v8, 0x7

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->f0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->j0:LO30;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v8, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->j0:LO30;

    const/4 v8, 0x0

    iput-object p1, v1, LO30;->c:Ljava/util/List;

    const/4 v8, 0x7

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    const/4 v8, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->g0:Landroid/widget/EditText;

    const/4 v8, 0x4

    new-instance v1, LPd;

    const/4 v2, 0x0

    shr-int/2addr v8, v2

    invoke-direct {v1, p0, v2}, LPd;-><init>(Landroid/view/KeyEvent$Callback;I)V

    const/4 v8, 0x2

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v8, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->h0:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->h0:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->i0:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final p1(I)V
    .locals 1

    return-void
.end method

.method public final v(I)V
    .locals 4

    const/4 v3, 0x4

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->n0:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v3, 0x5

    iget-object v2, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->m0:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v3, 0x5

    const/4 v2, 0x5

    if-ne p1, v2, :cond_0

    const-string p1, "add_photo"

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v3, 0x4

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v3, 0x7

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v3, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->j0:LO30;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    const/4 v3, 0x6

    return-void
.end method

.method public final synthetic w1(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method

.method public final w2()I
    .locals 2

    const v0, 0x7f0d001f

    return v0
.end method

.method public final y2(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    const/4 v2, 0x7

    return-void

    :cond_0
    const/4 v2, 0x4

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    const/4 v2, 0x2

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    move-object v0, p1

    const/4 v2, 0x6

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v2, 0x0

    check-cast p1, LuV;

    const/4 v2, 0x0

    iget-object p1, p1, LuV;->a:Landroid/content/res/Resources;

    const v1, 0x7f060651

    const/4 v2, 0x2

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    const/4 v2, 0x7

    goto :goto_0

    :cond_1
    const p1, 0x7f0601e1

    invoke-static {p0, p1}, LTq0;->c(Landroid/content/Context;I)I

    move-result p1

    :goto_0
    const/4 v2, 0x2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x0

    return-void
.end method

.method public final z2()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->g0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->l0:I

    const/4 v2, 0x4

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->h0:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->i0:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->h0:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->i0:Landroid/view/View;

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    return-void
.end method
