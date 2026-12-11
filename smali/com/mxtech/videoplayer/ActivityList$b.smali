.class public final Lcom/mxtech/videoplayer/ActivityList$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final d:Landroid/graphics/drawable/Drawable;

.field public e:Z

.field public k:Z

.field public final synthetic n:Lcom/mxtech/videoplayer/ActivityList;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityList;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityList$b;->n:Lcom/mxtech/videoplayer/ActivityList;

    iput-object p2, p0, Lcom/mxtech/videoplayer/ActivityList$b;->d:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v7, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList$b;->d:Landroid/graphics/drawable/Drawable;

    const/4 v7, 0x5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v1

    const/4 v7, 0x2

    const/16 v2, 0x168

    const/4 v7, 0x5

    mul-int/lit16 v1, v1, 0x168

    div-int/lit16 v1, v1, 0x2710

    add-int/lit8 v1, v1, 0x15

    iget-boolean v3, p0, Lcom/mxtech/videoplayer/ActivityList$b;->e:Z

    const/4 v7, 0x1

    iget-object v4, p0, Lcom/mxtech/videoplayer/ActivityList$b;->n:Lcom/mxtech/videoplayer/ActivityList;

    const/4 v5, 0x1

    move v7, v5

    const/4 v6, 0x0

    move v7, v6

    if-eqz v3, :cond_0

    const/4 v7, 0x7

    rem-int/2addr v1, v2

    const/4 v7, 0x2

    goto :goto_0

    :cond_0
    if-ge v1, v2, :cond_1

    sget v3, Lcom/mxtech/videoplayer/ActivityList;->p0:I

    const/4 v7, 0x7

    iget-boolean v3, v4, LhV;->E:Z

    const/4 v7, 0x5

    if-eqz v3, :cond_1

    const/4 v7, 0x5

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x5

    const/4 v5, 0x0

    :goto_0
    const/4 v7, 0x7

    mul-int/lit16 v1, v1, 0x2710

    const/4 v7, 0x3

    div-int/2addr v1, v2

    const/4 v7, 0x3

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    if-eqz v5, :cond_2

    const/4 v7, 0x2

    sget-object v0, LlV;->z:Landroid/os/Handler;

    const/4 v7, 0x7

    const-wide/16 v1, 0x28

    const-wide/16 v1, 0x28

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_2
    const/4 v7, 0x3

    iput-boolean v6, p0, Lcom/mxtech/videoplayer/ActivityList$b;->k:Z

    const/4 v7, 0x2

    iget-boolean v0, v4, Lcom/mxtech/videoplayer/ActivityList;->n0:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    iput-boolean v6, v4, Lcom/mxtech/videoplayer/ActivityList;->n0:Z

    const/4 v7, 0x2

    invoke-virtual {v4}, Lcom/mxtech/videoplayer/ActivityList;->I2()V

    :cond_3
    :goto_1
    const/4 v7, 0x5

    return-void
.end method
