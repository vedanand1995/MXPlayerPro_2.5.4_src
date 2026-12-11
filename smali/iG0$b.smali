.class public final LiG0$b;
.super Landroidx/recyclerview/widget/RecyclerView$z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LiG0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final I:Landroid/view/View;

.field public final J:Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;

.field public final K:Landroid/widget/ImageView;

.field public final L:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0264

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;

    iput-object v0, p0, LiG0$b;->J:Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;

    const v0, 0x7f0a0165

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LiG0$b;->I:Landroid/view/View;

    const v0, 0x7f0a03f8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LiG0$b;->K:Landroid/widget/ImageView;

    const v0, 0x7f0a08f1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LiG0$b;->L:Landroid/widget/TextView;

    return-void
.end method
