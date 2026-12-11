.class public final Lcom/mxtech/videoplayer/help/a$b;
.super Landroidx/recyclerview/widget/RecyclerView$z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/help/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final I:Landroid/widget/ImageView;

.field public final J:Landroid/widget/ImageView;

.field public final synthetic K:Lcom/mxtech/videoplayer/help/a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/help/a;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/help/a$b;->K:Lcom/mxtech/videoplayer/help/a;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    const p1, 0x7f0a0433

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/mxtech/videoplayer/help/a$b;->I:Landroid/widget/ImageView;

    const p1, 0x7f0a0434

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/mxtech/videoplayer/help/a$b;->J:Landroid/widget/ImageView;

    return-void
.end method
