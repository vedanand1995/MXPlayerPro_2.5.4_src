.class public final Lcom/mxtech/mediamanager/MediaManagerImageTabFragment$ImageGridLayoutManager$a;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/mediamanager/MediaManagerImageTabFragment$ImageGridLayoutManager;-><init>(Landroid/content/Context;ILgY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/mediamanager/MediaManagerImageTabFragment$ImageGridLayoutManager;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/mxtech/mediamanager/MediaManagerImageTabFragment$ImageGridLayoutManager;I)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment$ImageGridLayoutManager$a;->c:Lcom/mxtech/mediamanager/MediaManagerImageTabFragment$ImageGridLayoutManager;

    iput p2, p0, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment$ImageGridLayoutManager$a;->d:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment$ImageGridLayoutManager$a;->c:Lcom/mxtech/mediamanager/MediaManagerImageTabFragment$ImageGridLayoutManager;

    const/4 v1, 0x4

    iget-object v0, v0, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment$ImageGridLayoutManager;->b0:LgY;

    invoke-virtual {v0, p1}, LDG;->t(I)I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x6

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v1, 0x6

    iget p1, p0, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment$ImageGridLayoutManager$a;->d:I

    const/4 v1, 0x3

    return p1
.end method
