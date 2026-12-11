.class public final Lcom/mxtech/videoplayer/list/CopyActivityMediaList$a$a;
.super Landroidx/recyclerview/widget/RecyclerView$z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/list/CopyActivityMediaList$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final I:Landroid/widget/ImageView;

.field public final J:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a03cb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList$a$a;->I:Landroid/widget/ImageView;

    const v0, 0x7f0a0985

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList$a$a;->J:Landroid/widget/TextView;

    return-void
.end method
