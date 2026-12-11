.class public final LlY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# instance fields
.field public final synthetic a:Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlY;->a:Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;

    return-void
.end method


# virtual methods
.method public final a(FII)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public final b(I)V
    .locals 1

    return-void
.end method

.method public final c(I)V
    .locals 3

    sget v0, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;->K:I

    iget-object v0, p0, LlY;->a:Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;

    const/4 v2, 0x0

    if-ltz p1, :cond_1

    const/4 v2, 0x4

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;->I:Ljava/util/ArrayList;

    const/4 v2, 0x7

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x7

    if-lt p1, v1, :cond_0

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v2, 0x2

    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x2

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;->I:Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x6

    check-cast p1, LPL;

    iput-object p1, v0, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;->H:LPL;

    const/4 v2, 0x3

    new-instance p1, Ldt0;

    sget-object v0, Lay0;->b:Lay0$a;

    const-string v1, "iisklcCdmage"

    const-string v1, "imageClicked"

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    return-void
.end method
