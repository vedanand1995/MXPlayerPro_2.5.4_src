.class public final LWc0;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu0;",
        "LUD<",
        "Lkn;",
        "Ltm<",
        "-",
        "LsA0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.mxtech.videoplayer.widget.PlayerScreenshotHelper$captureFrame$1"
    f = "PlayerScreenshotHelper.kt"
    l = {
        0x69,
        0x6a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:Landroid/graphics/Bitmap;

.field public e:I

.field public final synthetic k:Lad0;

.field public final synthetic n:Lcom/mxtech/videoplayer/l;

.field public final synthetic p:Landroid/view/SurfaceView;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lad0;Lcom/mxtech/videoplayer/l;Landroid/view/SurfaceView;Ljava/lang/String;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lad0;",
            "Lcom/mxtech/videoplayer/l;",
            "Landroid/view/SurfaceView;",
            "Ljava/lang/String;",
            "Ltm<",
            "-",
            "LWc0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LWc0;->k:Lad0;

    iput-object p2, p0, LWc0;->n:Lcom/mxtech/videoplayer/l;

    iput-object p3, p0, LWc0;->p:Landroid/view/SurfaceView;

    iput-object p4, p0, LWc0;->q:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltm<",
            "*>;)",
            "Ltm<",
            "LsA0;",
            ">;"
        }
    .end annotation

    new-instance p1, LWc0;

    const/4 v6, 0x3

    iget-object v3, p0, LWc0;->p:Landroid/view/SurfaceView;

    iget-object v4, p0, LWc0;->q:Ljava/lang/String;

    iget-object v1, p0, LWc0;->k:Lad0;

    const/4 v6, 0x5

    iget-object v2, p0, LWc0;->n:Lcom/mxtech/videoplayer/l;

    move-object v0, p1

    move-object v5, p2

    move-object v5, p2

    const/4 v6, 0x3

    invoke-direct/range {v0 .. v5}, LWc0;-><init>(Lad0;Lcom/mxtech/videoplayer/l;Landroid/view/SurfaceView;Ljava/lang/String;Ltm;)V

    const/4 v6, 0x1

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, LWc0;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x2

    check-cast p1, LWc0;

    const/4 v0, 0x5

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, LWc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v12, 0x0

    iget-object v0, p0, LWc0;->n:Lcom/mxtech/videoplayer/l;

    const/4 v12, 0x6

    iget-object v1, p0, LWc0;->p:Landroid/view/SurfaceView;

    const/4 v12, 0x1

    sget-object v2, Lmn;->d:Lmn;

    const/4 v12, 0x1

    iget v3, p0, LWc0;->e:I

    const/4 v12, 0x2

    const/4 v4, 0x2

    const/4 v12, 0x4

    const v5, 0x7f1206ab

    const/4 v12, 0x6

    const/4 v6, 0x1

    const/4 v12, 0x1

    const/4 v7, 0x0

    iget-object v8, p0, LWc0;->k:Lad0;

    const/4 v12, 0x5

    if-eqz v3, :cond_2

    const/4 v12, 0x2

    if-eq v3, v6, :cond_1

    if-ne v3, v4, :cond_0

    :try_start_0
    const/4 v12, 0x5

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception p1

    const/4 v12, 0x3

    goto/16 :goto_7

    :cond_0
    const/4 v12, 0x4

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "tlsheevos r ibikio/lfew/utn//ru  ra/ooo/em t//ccne "

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v12, 0x4

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 v12, 0x6

    iget-object v0, p0, LWc0;->d:Landroid/graphics/Bitmap;

    :try_start_1
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_5

    :cond_2
    const/4 v12, 0x5

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    :try_start_2
    const/4 v12, 0x4

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v12, 0x7

    const/16 v3, 0x1d

    if-lt p1, v3, :cond_3

    const/4 v12, 0x4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    const/4 v12, 0x2

    invoke-virtual {v8}, Lad0;->b()Landroidx/appcompat/app/e;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v12, 0x7

    if-nez p1, :cond_4

    goto/16 :goto_6

    :cond_4
    :try_start_3
    const/4 v12, 0x1

    new-instance p1, Ljava/io/File;

    const/4 v12, 0x4

    sget-object v3, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-static {v3}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    const/4 v12, 0x0

    const-string v9, "MXPlayer"

    invoke-direct {p1, v3, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v12, 0x1

    if-nez v3, :cond_5

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    move-result p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    const/4 v12, 0x5

    if-eqz p1, :cond_e

    :cond_5
    :goto_0
    :try_start_4
    const/4 v12, 0x0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->T()I

    move-result p1

    const/4 v12, 0x7

    if-lez p1, :cond_6

    const/4 v12, 0x3

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->S()I

    move-result p1

    if-lez p1, :cond_6

    const/4 v12, 0x5

    const/4 p1, 0x1

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    :goto_1
    const/4 v12, 0x5

    if-nez p1, :cond_7

    sget v3, LuH0;->a:I

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->T()I

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->S()I
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    const/4 v12, 0x2

    goto :goto_2

    :catch_1
    :try_start_6
    const/4 v12, 0x7

    sget p1, LuH0;->a:I

    const/4 v12, 0x2

    const/4 p1, 0x0

    :cond_7
    :goto_2
    if-eqz p1, :cond_e

    const/4 v12, 0x5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result p1

    const/4 v12, 0x6

    if-lez p1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result p1

    if-lez p1, :cond_8

    const/4 v12, 0x0

    const/4 p1, 0x1

    const/4 v12, 0x3

    goto :goto_3

    :cond_8
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_9

    const/4 v12, 0x5

    sget v3, LuH0;->a:I

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    :cond_9
    const/4 v12, 0x6

    if-nez p1, :cond_a

    const/4 v12, 0x4

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->T()I

    move-result p1

    const/4 v12, 0x0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->S()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    const/4 v12, 0x1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v9

    const/4 v12, 0x5

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/4 v12, 0x0

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v11

    const/4 v12, 0x5

    int-to-float p1, p1

    const/4 v12, 0x6

    int-to-float v0, v0

    const/4 v12, 0x1

    div-float/2addr p1, v0

    const/4 v12, 0x6

    int-to-float v0, v3

    const/4 v12, 0x6

    int-to-float v3, v9

    const/4 v12, 0x7

    div-float/2addr v0, v3

    cmpl-float v0, v0, p1

    if-lez v0, :cond_b

    int-to-float v0, v11

    const/4 v12, 0x3

    mul-float v0, v0, p1

    const/4 v12, 0x4

    float-to-int p1, v0

    const/4 v12, 0x2

    new-instance v0, Lka0;

    const/4 v12, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v12, 0x7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, p1, v3}, Lka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x2

    goto :goto_4

    :cond_b
    int-to-float v0, v10

    const/4 v12, 0x5

    div-float/2addr v0, p1

    float-to-int p1, v0

    new-instance v0, Lka0;

    const/4 v12, 0x2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v12, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v12, 0x2

    invoke-direct {v0, v3, p1}, Lka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object p1, v0, Lka0;->d:Ljava/lang/Object;

    const/4 v12, 0x2

    check-cast p1, Ljava/lang/Number;

    const/4 v12, 0x2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, v0, Lka0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    const/4 v12, 0x3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    const/4 v12, 0x3

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v12, 0x4

    invoke-static {p1, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :try_start_8
    iput-object v0, p0, LWc0;->d:Landroid/graphics/Bitmap;

    const/4 v12, 0x6

    iput v6, p0, LWc0;->e:I

    const/4 v12, 0x5

    invoke-static {v8, v1, v0, p0}, Lad0;->a(Lad0;Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Lvm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v12, 0x0

    if-ne p1, v2, :cond_c

    const/4 v12, 0x0

    return-object v2

    :cond_c
    :goto_5
    const/4 v12, 0x4

    check-cast p1, Ljava/lang/Boolean;

    const/4 v12, 0x3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    const/4 v12, 0x1

    sget-object p1, Lau;->a:Lkr;

    const/4 v12, 0x7

    sget-object p1, Lcr;->e:Lcr;

    const/4 v12, 0x3

    new-instance v1, LWc0$a;

    const/4 v12, 0x1

    iget-object v3, p0, LWc0;->q:Ljava/lang/String;

    const/4 v12, 0x3

    const/4 v6, 0x0

    invoke-direct {v1, v8, v0, v3, v6}, LWc0$a;-><init>(Lad0;Landroid/graphics/Bitmap;Ljava/lang/String;Ltm;)V

    const/4 v12, 0x1

    iput-object v6, p0, LWc0;->d:Landroid/graphics/Bitmap;

    const/4 v12, 0x5

    iput v4, p0, LWc0;->e:I

    const/4 v12, 0x1

    invoke-static {p1, v1, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v12, 0x1

    if-ne p1, v2, :cond_f

    const/4 v12, 0x1

    return-object v2

    :cond_d
    const/4 v12, 0x6

    const-string p1, "eepmaoxiyFo idslt  cl"

    const-string p1, "Failed to copy pixels"

    invoke-static {p1}, Lqp;->j0(Ljava/lang/String;)V

    new-array p1, v7, [Ljava/lang/Object;

    const/4 v12, 0x6

    invoke-virtual {v8, v5, p1}, Lad0;->f(I[Ljava/lang/Object;)V

    const/4 v12, 0x1

    goto :goto_8

    :catch_2
    const/4 v12, 0x3

    sget p1, LuH0;->a:I

    new-instance p1, Ljava/io/IOException;

    const/4 v12, 0x6

    const-string v0, " yseooenssetccmhteenfo nfeIurrrimt o tca"

    const-string v0, "Insufficient memory to create screenshot"

    const/4 v12, 0x1

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_3
    sget p1, LuH0;->a:I

    :cond_e
    :goto_6
    new-array p1, v7, [Ljava/lang/Object;

    const/4 v12, 0x4

    invoke-virtual {v8, v5, p1}, Lad0;->f(I[Ljava/lang/Object;)V

    sget-object p1, LsA0;->a:LsA0;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    const/4 v12, 0x6

    return-object p1

    :goto_7
    sget v0, LuH0;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v12, 0x0

    invoke-static {p1}, Lqp;->j0(Ljava/lang/String;)V

    new-array p1, v7, [Ljava/lang/Object;

    invoke-virtual {v8, v5, p1}, Lad0;->f(I[Ljava/lang/Object;)V

    :cond_f
    :goto_8
    const/4 v12, 0x0

    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method
