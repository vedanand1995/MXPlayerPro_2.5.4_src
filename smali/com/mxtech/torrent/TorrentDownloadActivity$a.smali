.class public final synthetic Lcom/mxtech/torrent/TorrentDownloadActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements LZ70;
.implements LdE;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/torrent/TorrentDownloadActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LcG;


# direct methods
.method public constructor <init>(LcG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/torrent/TorrentDownloadActivity$a;->a:LcG;

    return-void
.end method


# virtual methods
.method public final a()LGD;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/torrent/TorrentDownloadActivity$a;->a:LcG;

    const/4 v1, 0x2

    return-object v0
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/torrent/TorrentDownloadActivity$a;->a:LcG;

    invoke-virtual {v0, p1}, LcG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x4

    instance-of v0, p1, LZ70;

    const/4 v1, 0x7

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    instance-of v0, p1, LdE;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/torrent/TorrentDownloadActivity$a;->a:LcG;

    check-cast p1, LdE;

    const/4 v2, 0x4

    invoke-interface {p1}, LdE;->a()LGD;

    move-result-object p1

    const/4 v2, 0x7

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    const/4 v2, 0x5

    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/torrent/TorrentDownloadActivity$a;->a:LcG;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
