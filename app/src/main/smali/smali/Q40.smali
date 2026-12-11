.class public final LQ40;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/music/bean/d$b;


# instance fields
.field public final synthetic d:LP40;

.field public final synthetic e:Landroid/widget/ImageView;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic n:I

.field public final synthetic p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LZS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LP40;Landroid/widget/ImageView;Ljava/lang/String;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ40;->d:LP40;

    iput-object p2, p0, LQ40;->e:Landroid/widget/ImageView;

    iput-object p3, p0, LQ40;->k:Ljava/lang/String;

    iput p4, p0, LQ40;->n:I

    iput-object p5, p0, LQ40;->p:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 7

    const/4 v6, 0x3

    const/4 v0, 0x1

    const/4 v6, 0x2

    iget-object v1, p0, LQ40;->d:LP40;

    const/4 v6, 0x3

    iget-object v2, p0, LQ40;->e:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    const/4 v6, 0x6

    sget-object v3, LW40;->a:LW40$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lma0$b;

    invoke-direct {v3, p1}, Lma0$b;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, LSi;

    const/4 v6, 0x7

    iget-object v1, v1, LP40;->a:Landroid/widget/ImageView;

    invoke-direct {v4, v1}, LSi;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x5

    new-instance v1, Lna0;

    const/4 v6, 0x0

    invoke-direct {v1, v3, v4}, Lna0;-><init>(Lma0$b;Lma0$d;)V

    sget-object v4, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v6, 0x3

    iget-object v3, v3, Lma0$b;->a:Landroid/graphics/Bitmap;

    new-array v0, v0, [Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    move v6, v5

    aput-object v3, v0, v5

    const/4 v6, 0x3

    invoke-virtual {v1, v4, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LQ40;->k:Ljava/lang/String;

    invoke-static {v0, v1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_1
    iget p1, p0, LQ40;->n:I

    const/4 v6, 0x4

    add-int/2addr p1, v0

    const/4 v6, 0x1

    iget-object v0, p0, LQ40;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x1

    if-ge p1, v3, :cond_2

    const/4 v6, 0x0

    sget-object v3, LW40;->a:LW40$a;

    const/4 v6, 0x3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v0, v1}, LW40$a;->c(ILandroid/widget/ImageView;Ljava/util/List;LP40;)V

    :cond_2
    :goto_0
    const/4 v6, 0x6

    return-void
.end method
