.class public final Lcom/mxtech/mediamanager/MediaManagerImageTabFragment$ImageGridLayoutManager;
.super Landroidx/recyclerview/widget/GridLayoutManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImageGridLayoutManager"
.end annotation


# instance fields
.field public final b0:LgY;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILgY;)V
    .locals 0

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    iput-object p3, p0, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment$ImageGridLayoutManager;->b0:LgY;

    new-instance p1, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment$ImageGridLayoutManager$a;

    invoke-direct {p1, p0, p2}, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment$ImageGridLayoutManager$a;-><init>(Lcom/mxtech/mediamanager/MediaManagerImageTabFragment$ImageGridLayoutManager;I)V

    iput-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->Z:Landroidx/recyclerview/widget/GridLayoutManager$b;

    return-void
.end method
