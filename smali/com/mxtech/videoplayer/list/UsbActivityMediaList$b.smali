.class public final Lcom/mxtech/videoplayer/list/UsbActivityMediaList$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/list/UsbActivityMediaList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final d:Landroid/graphics/drawable/Drawable;

.field public e:Z

.field public final synthetic k:Lcom/mxtech/videoplayer/list/UsbActivityMediaList;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/list/UsbActivityMediaList;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/UsbActivityMediaList$b;->k:Lcom/mxtech/videoplayer/list/UsbActivityMediaList;

    iput-object p2, p0, Lcom/mxtech/videoplayer/list/UsbActivityMediaList$b;->d:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v5, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/UsbActivityMediaList$b;->d:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v1

    const/4 v5, 0x6

    const/16 v2, 0x168

    const/4 v5, 0x6

    mul-int/lit16 v1, v1, 0x168

    div-int/lit16 v1, v1, 0x2710

    add-int/lit8 v1, v1, 0x15

    const/4 v5, 0x7

    iget-boolean v3, p0, Lcom/mxtech/videoplayer/list/UsbActivityMediaList$b;->e:Z

    const/4 v4, 0x1

    const/4 v5, 0x7

    if-eqz v3, :cond_0

    const/4 v5, 0x6

    rem-int/2addr v1, v2

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    if-ge v1, v2, :cond_1

    sget v3, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->O:I

    const/4 v5, 0x6

    iget-object v3, p0, Lcom/mxtech/videoplayer/list/UsbActivityMediaList$b;->k:Lcom/mxtech/videoplayer/list/UsbActivityMediaList;

    iget-boolean v3, v3, LhV;->E:Z

    if-eqz v3, :cond_1

    const/4 v5, 0x7

    goto :goto_0

    :cond_1
    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    mul-int/lit16 v1, v1, 0x2710

    div-int/2addr v1, v2

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    const/4 v5, 0x3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    if-eqz v4, :cond_2

    const/4 v5, 0x3

    sget-object v0, LlV;->z:Landroid/os/Handler;

    const-wide/16 v1, 0x28

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    const/4 v5, 0x7

    return-void
.end method
