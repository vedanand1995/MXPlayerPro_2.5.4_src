.class public final Lcom/mxtech/videoplayer/mxtransfer/ui/fragment/SimplifyChooseFragment$b;
.super Landroidx/recyclerview/widget/j$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/ui/fragment/SimplifyChooseFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/j$b;-><init>()V

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/fragment/SimplifyChooseFragment$b;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/fragment/SimplifyChooseFragment$b;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final b(II)Z
    .locals 1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/fragment/SimplifyChooseFragment$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/fragment/SimplifyChooseFragment$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/fragment/SimplifyChooseFragment$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/fragment/SimplifyChooseFragment$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
