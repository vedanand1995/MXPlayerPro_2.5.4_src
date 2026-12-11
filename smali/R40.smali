.class public final LR40;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/music/bean/d$b;


# instance fields
.field public final synthetic d:Landroid/widget/ImageView;

.field public final synthetic e:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR40;->d:Landroid/widget/ImageView;

    iput-object p2, p0, LR40;->e:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 5

    const/4 v4, 0x5

    if-eqz p1, :cond_0

    const/4 v4, 0x3

    iget-object v0, p0, LR40;->d:Landroid/widget/ImageView;

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v0, LW40;->a:LW40$a;

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    new-instance v0, Lma0$b;

    invoke-direct {v0, p1}, Lma0$b;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x0

    new-instance p1, LSi;

    iget-object v1, p0, LR40;->e:Landroid/widget/ImageView;

    invoke-direct {p1, v1}, LSi;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lna0;

    invoke-direct {v1, v0, p1}, Lna0;-><init>(Lma0$b;Lma0$d;)V

    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lma0$b;->a:Landroid/graphics/Bitmap;

    const/4 v2, 0x1

    const/4 v4, 0x5

    new-array v2, v2, [Landroid/graphics/Bitmap;

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x3

    aput-object v0, v2, v3

    const/4 v4, 0x5

    invoke-virtual {v1, p1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    const/4 v4, 0x6

    return-void
.end method
