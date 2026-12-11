.class public Lcom/mxtech/videoplayer/pro/UsbActivityMediaList;
.super Lcom/mxtech/videoplayer/list/UsbActivityMediaList;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 4

    const/4 v3, 0x7

    sget-object v0, Lrh0;->n:Lrh0;

    iget v1, v0, Lrh0;->d:I

    const/4 v3, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    const/4 v3, 0x4

    iput v1, v0, Lrh0;->d:I

    const/4 v3, 0x7

    invoke-virtual {v0, p0}, Lrh0;->a(Landroid/app/Activity;)V

    :cond_0
    const/4 v3, 0x4

    invoke-super {p0}, LhV;->onResume()V

    const/4 v3, 0x3

    return-void
.end method
