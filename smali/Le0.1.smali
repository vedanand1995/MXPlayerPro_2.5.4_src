.class public final LLe0;
.super Ljava/lang/Object;

# interfaces
.implements LAK;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLe0$a;,
        LLe0$b;
    }
.end annotation


# instance fields
.field public A:Landroidx/appcompat/app/d;

.field public B:Ljava/util/ArrayList;

.field public C:LLe0$b;

.field public D:LR5;

.field public final d:Landroid/content/Context;

.field public final e:Lye0;

.field public k:Z

.field public final n:LAS;

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lue0;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/HashSet;

.field public final r:Ljava/util/LinkedHashSet;

.field public t:LmX;

.field public x:LlX;

.field public y:LHe0;

.field public z:Landroidx/appcompat/app/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lye0;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLe0;->d:Landroid/content/Context;

    iput-object p2, p0, LLe0;->e:Lye0;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LLe0;->p:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LLe0;->q:Ljava/util/HashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LLe0;->r:Ljava/util/LinkedHashSet;

    new-instance v0, LAS;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v2, LXg0;->l:[I

    invoke-virtual {p1, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    new-instance v3, LDw0$a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget v4, Lcom/mxtech/videoplayer/L;->f:I

    iput v4, v3, LDw0$a;->a:I

    sget v4, Lcom/mxtech/videoplayer/L;->g:I

    iput v4, v3, LDw0$a;->b:I

    const v4, 0x7f070557

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v4, 0x7f070559

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v4, 0x7f070558

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v4, 0x7f070556

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v4, 0x7f070555

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v4, 0x7f070554

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v4, 0x7f07055a

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const/4 v4, 0x0

    const/16 v5, 0xb

    :try_start_0
    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance v4, LDw0$e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v5, 0xc

    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v6, v5, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v6, :cond_1

    check-cast v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    iput-object v5, v4, LDw0$e;->c:Landroid/graphics/Bitmap;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v5, v4, LDw0$e;->c:Landroid/graphics/Bitmap;

    if-nez v5, :cond_2

    const v5, 0x7f080966

    invoke-static {v1, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v5

    iput-object v5, v4, LDw0$e;->c:Landroid/graphics/Bitmap;

    :cond_2
    const v5, 0x7f080965

    invoke-static {v1, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v4, LDw0$e;->a:Landroid/graphics/Bitmap;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v4, LDw0$e;->b:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v4, v3, LDw0$a;->c:LDw0$b;

    goto :goto_1

    :cond_3
    const/16 v1, 0xd

    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v4, LDw0$d;

    invoke-direct {v4}, LDw0$d;-><init>()V

    iput-object v1, v4, LDw0$d;->a:Landroid/graphics/drawable/Drawable;

    iput-object v4, v3, LDw0$a;->c:LDw0$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, LDw0;

    invoke-direct {v1, v3, p2}, LDw0;-><init>(LDw0$a;Landroid/os/Handler;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LGX;

    invoke-direct {v2, p1}, LGX;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, LAS;->b:LGX;

    new-instance p1, LFX;

    invoke-direct {p1, v2, v1, p2}, LFX;-><init>(LFX$b;LDw0;Landroid/os/Handler;)V

    iput-object p1, v0, LAS;->a:LFX;

    iput-object v0, p0, LLe0;->n:LAS;

    return-void

    :goto_2
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method public static final a(LLe0;Landroidx/fragment/app/m;Lue0;Ljava/lang/String;LwK;Luy;)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LkC0;->a:Lokhttp3/g;

    invoke-static {p1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-static {}, LSW;->p()LSW;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, LlX;

    invoke-direct {v1}, LlX;-><init>()V

    iput-object v1, p0, LLe0;->x:LlX;

    new-instance v2, Lcom/mxtech/media/directory/MediaFile;

    iget-object p2, p2, Lue0;->d:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    const/16 v3, 0x130

    invoke-direct {v2, p2, v3}, Lcom/mxtech/media/directory/MediaFile;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/mxtech/media/directory/MediaFile;->k()Landroid/net/Uri;

    move-result-object v2

    const/4 v7, 0x7

    move-object v3, p4

    move-object v4, p5

    move-object v5, p0

    move-object v5, p0

    move-object v6, v0

    move-object v8, p3

    move-object v8, p3

    invoke-virtual/range {v1 .. v8}, LlX;->V1(Landroid/net/Uri;LwK;LxK;LAK;LSW;ILjava/lang/String;)V

    iget-object p0, p0, LLe0;->x:LlX;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroidx/fragment/app/a;

    invoke-direct {p2, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const-string p1, "multi_entry_property_dialog"

    const/4 p3, 0x0

    const/4 p5, 0x1

    invoke-virtual {p2, p3, p0, p1, p5}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p2, p5}, Landroidx/fragment/app/a;->h(Z)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-interface {p4}, LwK;->close()V

    :goto_2
    return-void
.end method


# virtual methods
.method public final b(Landroidx/fragment/app/m;Landroid/os/Bundle;Ljava/util/List;)Z
    .locals 5

    const/4 v4, 0x2

    invoke-static {p3}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v0

    const/4 v4, 0x2

    const/4 v1, 0x0

    const/4 v4, 0x3

    if-nez v0, :cond_2

    sget-object v0, LkC0;->a:Lokhttp3/g;

    invoke-static {p1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    const/4 v4, 0x7

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    const-string v0, ""

    if-nez p2, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const-string v2, "key_from"

    invoke-virtual {p2, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v4, 0x3

    const/4 p2, 0x1

    new-array p2, p2, [LR5;

    const/4 v4, 0x3

    invoke-static {}, LVe0;->c()LVe0;

    move-result-object v2

    new-instance v3, LMe0;

    invoke-direct {v3, p2, v1, p0}, LMe0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v4, 0x7

    invoke-virtual {v2, p3, v3, v0}, LVe0;->b(Ljava/util/List;LcL;Ljava/lang/String;)Z

    move-result p3

    const/4 v4, 0x6

    invoke-static {p1, p3}, LVe0;->f(Landroidx/fragment/app/m;Z)LR5;

    move-result-object p1

    aput-object p1, p2, v1

    return p3

    :cond_2
    :goto_1
    const/4 v4, 0x1

    return v1
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 6

    new-instance v0, LHe0;

    const/4 v5, 0x7

    iget-object v1, p0, LLe0;->d:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-direct {v0, v1}, LHe0;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    iput-object v0, p0, LLe0;->y:LHe0;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100018

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x4

    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    const/4 v5, 0x4

    iput-object p1, v0, LHe0;->t:Ljava/util/ArrayList;

    new-instance v2, LPe0;

    invoke-direct {v2, p0, p1}, LPe0;-><init>(LLe0;Ljava/util/ArrayList;)V

    iput-object v2, v0, LHe0;->r:LPe0;

    const/4 p1, 0x1

    move v5, p1

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v5, 0x3

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v1}, LPs;->i(Landroid/content/Context;)LPs;

    move-result-object p1

    const/4 v5, 0x2

    if-eqz p1, :cond_0

    const/4 v5, 0x2

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v5, 0x3

    invoke-virtual {p1, v0}, LPs;->h(Landroid/app/Dialog;)V

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const/4 v5, 0x0

    return-void
.end method

.method public final d(Landroidx/fragment/app/m;Lye0;)V
    .locals 7

    const/4 v6, 0x1

    const/4 v0, 0x1

    const/4 v6, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LLe0;->B:Ljava/util/ArrayList;

    invoke-static {v2}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v2

    const/4 v6, 0x6

    if-eqz v2, :cond_0

    const/4 v6, 0x1

    return-void

    :cond_0
    const/4 v6, 0x7

    invoke-static {}, LVe0;->c()LVe0;

    move-result-object v2

    const/4 v6, 0x3

    iget-object v3, p0, LLe0;->B:Ljava/util/ArrayList;

    const/4 v6, 0x5

    new-instance v4, LKe0;

    invoke-direct {v4, p0, p2}, LKe0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x6

    iget-object p2, v2, LVe0;->b:LVe0$d;

    if-eqz p2, :cond_1

    const/4 v0, 0x5

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v6, 0x3

    new-instance p2, LVe0$d;

    new-instance v5, LWe0;

    invoke-direct {v5, v2, v4}, LWe0;-><init>(LVe0;LKe0;)V

    invoke-direct {p2, v0, v5}, LVe0$c;-><init>(ZLcL;)V

    iput-object p2, v2, LVe0;->b:LVe0$d;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    const/4 v6, 0x4

    new-array v4, v0, [Ljava/util/List;

    const/4 v6, 0x2

    aput-object v3, v4, v1

    invoke-virtual {p2, v2, v4}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :goto_0
    invoke-static {p1, v0}, LVe0;->f(Landroidx/fragment/app/m;Z)LR5;

    move-result-object p1

    const/4 v6, 0x3

    iput-object p1, p0, LLe0;->D:LR5;

    const/4 v6, 0x3

    return-void
.end method

.method public final e(Z)V
    .locals 3

    iget-boolean v0, p0, LLe0;->k:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    return-void

    :cond_0
    const/4 v2, 0x3

    const/4 v0, 0x1

    iput-boolean v0, p0, LLe0;->k:Z

    const/4 v2, 0x7

    iget-object v1, p0, LLe0;->e:Lye0;

    iget-object v1, v1, Lye0;->r:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    const/4 v2, 0x5

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_1
    const/4 v2, 0x7

    iget-object p1, p0, LLe0;->C:LLe0$b;

    const/4 v2, 0x4

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_2
    const/4 v2, 0x6

    new-instance p1, LLe0$b;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x2

    iget-object v1, p0, LLe0;->p:Ljava/util/List;

    const/4 v2, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x6

    invoke-direct {p1, p0, v0}, LLe0$b;-><init>(LLe0;Ljava/util/ArrayList;)V

    const/4 v2, 0x0

    iput-object p1, p0, LLe0;->C:LLe0$b;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v2, 0x7

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LLe0;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x7

    check-cast v1, Lue0;

    const/4 v3, 0x6

    iget-object v2, v1, Lue0;->d:Ljava/io/File;

    const/4 v3, 0x0

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x7

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v3, 0x7

    iget-object p1, p0, LLe0;->r:Ljava/util/LinkedHashSet;

    const/4 v3, 0x5

    invoke-interface {p1, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    const/4 v3, 0x6

    return-void
.end method

.method public final g(Landroidx/fragment/app/m;Lye0;Ljava/util/List;Lye0;)V
    .locals 12

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const v2, 0x7f10004b

    invoke-virtual {v0, v2, v1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f10004e

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v7

    new-instance v11, LQe0;

    move-object v0, v11

    move-object v0, v11

    move-object v1, p1

    move-object v2, p0

    move-object v2, p0

    move-object v3, p3

    move-object v4, p2

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, LQe0;-><init>(Landroidx/fragment/app/m;LLe0;Ljava/util/List;Lye0;Lye0;)V

    const v9, 0x7f120878

    const/high16 v10, 0x1040000

    const v5, 0x7f0d00bc

    const-string v8, ""

    move-object v4, p1

    move-object v4, p1

    invoke-static/range {v4 .. v11}, Lof0;->m(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d;

    move-result-object v0

    move-object v1, p0

    iput-object v0, v1, LLe0;->z:Landroidx/appcompat/app/d;

    return-void
.end method

.method public final h(Z)V
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, LLe0;->p:Ljava/util/List;

    const/4 v2, 0x5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lue0;

    iput-boolean p1, v1, Lue0;->y:Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    iget-object v0, p0, LLe0;->r:Ljava/util/LinkedHashSet;

    if-eqz p1, :cond_1

    iget-object p1, p0, LLe0;->p:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const/4 v2, 0x5

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :goto_1
    invoke-virtual {p0}, LLe0;->j()V

    const/4 v2, 0x5

    return-void
.end method

.method public final i(Landroidx/fragment/app/m;Lue0;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x2

    sget-object v0, LkC0;->a:Lokhttp3/g;

    const/4 v3, 0x0

    invoke-static {p1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LLe0;->t:LmX;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, LmX;

    const/4 v3, 0x5

    iget-object v1, p2, Lue0;->d:Ljava/io/File;

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    new-instance v2, LLe0$c;

    invoke-direct {v2, p0, p1, p2, p3}, LLe0$c;-><init>(LLe0;Landroidx/fragment/app/m;Lue0;Ljava/lang/String;)V

    invoke-direct {v0, p1, v1, v2}, LmX;-><init>(Landroid/app/Activity;Ljava/lang/String;LmX$a;)V

    const/4 v3, 0x4

    iput-object v0, p0, LLe0;->t:LmX;

    const/4 v3, 0x4

    invoke-virtual {v0}, LmX;->b()V

    const/4 v3, 0x3

    return-void
.end method

.method public final j()V
    .locals 8

    iget-object v0, p0, LLe0;->p:Ljava/util/List;

    const/4 v7, 0x1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x7

    iget-object v1, p0, LLe0;->e:Lye0;

    if-eqz v0, :cond_1

    const/4 v7, 0x5

    iget-object v0, v1, Lye0;->A:LO30;

    const/4 v7, 0x4

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x1

    iput-object v2, v0, LO30;->c:Ljava/util/List;

    const/4 v7, 0x0

    iget-object v0, v1, Lye0;->A:LO30;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :cond_0
    const/4 v7, 0x6

    iget-object v0, v1, Lye0;->e:Landroid/view/View;

    if-eqz v0, :cond_c

    const/4 v7, 0x6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lye0;->e:Landroid/view/View;

    invoke-static {v0}, LK4;->b(Landroid/view/View;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v7, 0x5

    sget-object v1, LkC0;->a:Lokhttp3/g;

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v7, 0x5

    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_1
    iget-object v0, v1, Lye0;->e:Landroid/view/View;

    const/4 v7, 0x6

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_2

    iget-object v0, v1, Lye0;->e:Landroid/view/View;

    invoke-static {v0}, LK4;->a(Landroid/view/View;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v7, 0x3

    sget-object v2, LkC0;->a:Lokhttp3/g;

    const/4 v7, 0x4

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    :cond_2
    iget-object v0, v1, Lye0;->A:LO30;

    if-eqz v0, :cond_c

    const/4 v7, 0x2

    iget-object v0, v1, Lye0;->q:LLe0;

    const/4 v7, 0x2

    const/4 v2, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    const/4 v7, 0x2

    iget-object v0, v0, LLe0;->p:Ljava/util/List;

    const/4 v7, 0x5

    invoke-static {v0}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v0

    const/4 v7, 0x6

    if-nez v0, :cond_3

    const/4 v7, 0x7

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v7, 0x4

    const/4 v0, 0x0

    :goto_0
    iget-object v4, v1, Lye0;->E:Landroid/view/MenuItem;

    const/4 v7, 0x5

    if-eqz v4, :cond_5

    if-eqz v0, :cond_4

    invoke-interface {v4}, Landroid/view/MenuItem;->isVisible()Z

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_4

    const/4 v7, 0x2

    new-instance v4, Ldt0;

    const/4 v7, 0x6

    sget-object v5, Lay0;->b:Lay0$a;

    const-string v6, "SwsledeihownpeuroVMF"

    const-string v6, "pFolderViewMenuShown"

    const/4 v7, 0x5

    invoke-direct {v4, v6, v5}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v7, 0x2

    invoke-static {v4}, Lfy0;->d(Ldt0;)V

    :cond_4
    iget-object v4, v1, Lye0;->E:Landroid/view/MenuItem;

    const/4 v7, 0x3

    invoke-interface {v4, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_5
    const/4 v7, 0x4

    iget-object v4, v1, Lye0;->F:Landroid/view/MenuItem;

    if-eqz v4, :cond_6

    invoke-interface {v4, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_6
    const/4 v7, 0x3

    sget-object v0, Lff0;->a:Ljava/util/ArrayList;

    invoke-static {v0}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v0

    const/4 v7, 0x5

    if-eqz v0, :cond_7

    const/4 v7, 0x5

    invoke-static {}, Lff0;->c()V

    :cond_7
    invoke-static {}, Lff0;->b()Lgf0;

    move-result-object v0

    const/4 v7, 0x1

    sput-object v0, Lff0;->c:Lgf0;

    sput v2, Lff0;->d:I

    const/4 v7, 0x2

    iget v0, v0, Lgf0;->c:I

    if-ne v0, v3, :cond_8

    const/4 v0, 0x1

    goto :goto_1

    :cond_8
    const/4 v7, 0x1

    const/4 v0, 0x0

    :goto_1
    const/4 v7, 0x4

    sget-object v4, Lff0;->c:Lgf0;

    iget v4, v4, Lgf0;->d:I

    if-ne v4, v3, :cond_9

    const/4 v7, 0x3

    const/4 v2, 0x1

    :cond_9
    if-eq v0, v2, :cond_a

    const/4 v7, 0x7

    sput v3, Lff0;->d:I

    :cond_a
    const/4 v7, 0x1

    iget-object v0, v1, Lye0;->q:LLe0;

    const/4 v7, 0x0

    iget-object v0, v0, LLe0;->p:Ljava/util/List;

    const/4 v7, 0x3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v7, 0x1

    if-le v2, v3, :cond_b

    const/4 v7, 0x1

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_b
    const/4 v7, 0x1

    iget-object v0, v1, Lye0;->A:LO30;

    const/4 v7, 0x6

    iget-object v1, v1, Lye0;->q:LLe0;

    iget-object v1, v1, LLe0;->p:Ljava/util/List;

    iput-object v1, v0, LO30;->c:Ljava/util/List;

    const/4 v7, 0x0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :cond_c
    :goto_2
    return-void
.end method

.method public final t()Landroid/net/Uri;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    return-object v0
.end method
