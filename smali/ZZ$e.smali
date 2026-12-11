.class public final LZZ$e;
.super Landroid/media/MediaRouter2$RouteCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:LZZ;


# direct methods
.method public constructor <init>(LZZ;)V
    .locals 0

    iput-object p1, p0, LZZ$e;->a:LZZ;

    invoke-direct {p0}, Landroid/media/MediaRouter2$RouteCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRoutesAdded(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/MediaRoute2Info;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, LZZ$e;->a:LZZ;

    const/4 v0, 0x1

    invoke-virtual {p1}, LZZ;->k()V

    const/4 v0, 0x4

    return-void
.end method

.method public final onRoutesChanged(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/MediaRoute2Info;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iget-object p1, p0, LZZ$e;->a:LZZ;

    invoke-virtual {p1}, LZZ;->k()V

    const/4 v0, 0x7

    return-void
.end method

.method public final onRoutesRemoved(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/MediaRoute2Info;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    iget-object p1, p0, LZZ$e;->a:LZZ;

    const/4 v0, 0x1

    invoke-virtual {p1}, LZZ;->k()V

    const/4 v0, 0x4

    return-void
.end method
