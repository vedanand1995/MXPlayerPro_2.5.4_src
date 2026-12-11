.class public Lcom/mxtech/videoplayer/smb/bean/RemoteEntry$RemoteEntryComparator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RemoteEntryComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;)I
    .locals 3

    const/4 v2, 0x2

    iget v0, p1, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->type:I

    const/4 v2, 0x5

    iget v1, p2, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->type:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->name:Ljava/lang/String;

    const/4 v2, 0x7

    iget-object p2, p2, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p1

    const/4 v2, 0x2

    return p1

    :cond_0
    sub-int/2addr v1, v0

    const/4 v2, 0x4

    return v1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    check-cast p2, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    invoke-virtual {p0, p1, p2}, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry$RemoteEntryComparator;->compare(Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;)I

    move-result p1

    const/4 v0, 0x0

    return p1
.end method
