.class public abstract Lcom/mxtech/music/bean/MusicItemWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements LhL;
.implements LCm0;


# annotations
.annotation build Lcom/mxtech/annotation/NotProguard;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/music/bean/MusicItemWrapper$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ld40;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;",
        "LhL;",
        "LCm0;"
    }
.end annotation


# instance fields
.field private fromStackWrapper:LzD;

.field private isEditMode:Z

.field private isPlaying:Z

.field protected item:Ld40;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private searched:Z

.field private selected:Z


# direct methods
.method public constructor <init>(Lcom/mxtech/music/bean/MusicItemWrapper;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/music/bean/MusicItemWrapper;->searched:Z

    iget-boolean v0, p1, Lcom/mxtech/music/bean/MusicItemWrapper;->isPlaying:Z

    iput-boolean v0, p0, Lcom/mxtech/music/bean/MusicItemWrapper;->isPlaying:Z

    iget-boolean v0, p1, Lcom/mxtech/music/bean/MusicItemWrapper;->selected:Z

    iput-boolean v0, p0, Lcom/mxtech/music/bean/MusicItemWrapper;->selected:Z

    iget-boolean v0, p1, Lcom/mxtech/music/bean/MusicItemWrapper;->isEditMode:Z

    iput-boolean v0, p0, Lcom/mxtech/music/bean/MusicItemWrapper;->isEditMode:Z

    iget-boolean v0, p1, Lcom/mxtech/music/bean/MusicItemWrapper;->searched:Z

    iput-boolean v0, p0, Lcom/mxtech/music/bean/MusicItemWrapper;->searched:Z

    iget-object p1, p1, Lcom/mxtech/music/bean/MusicItemWrapper;->fromStackWrapper:LzD;

    iput-object p1, p0, Lcom/mxtech/music/bean/MusicItemWrapper;->fromStackWrapper:LzD;

    return-void
.end method

.method public constructor <init>(Ld40;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/music/bean/MusicItemWrapper;->searched:Z

    iput-object p1, p0, Lcom/mxtech/music/bean/MusicItemWrapper;->item:Ld40;

    return-void
.end method

.method public static createWrapperList(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld40;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/mxtech/music/bean/MusicItemWrapper;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    const/4 v2, 0x2

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld40;

    const/4 v2, 0x7

    invoke-interface {v1}, Ld40;->a()Lcom/mxtech/music/bean/a;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    return-object v0
.end method

.method public static getList(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mxtech/music/bean/MusicItemWrapper;",
            ">;)",
            "Ljava/util/List<",
            "Ld40;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    const/4 v2, 0x5

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mxtech/music/bean/MusicItemWrapper;

    const/4 v2, 0x2

    iget-object v1, v1, Lcom/mxtech/music/bean/MusicItemWrapper;->item:Ld40;

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    return-object v0
.end method

.method public static initForPlay(Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mxtech/music/bean/MusicItemWrapper;",
            ">;",
            "Lcom/m/x/player/pandora/common/fromstack/FromStack;",
            ")V"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, p1}, Lcom/mxtech/music/bean/MusicItemWrapper;->initForPlay(Ljava/util/List;Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v1, 0x5

    return-void
.end method

.method public static initForPlay(Ljava/util/List;Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mxtech/music/bean/MusicItemWrapper;",
            ">;",
            "Ljava/util/List<",
            "Lcom/mxtech/music/bean/MusicItemWrapper;",
            ">;",
            "Lcom/m/x/player/pandora/common/fromstack/FromStack;",
            ")V"
        }
    .end annotation

    const/4 v3, 0x3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    const/4 v3, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x6

    check-cast v0, Lcom/mxtech/music/bean/MusicItemWrapper;

    const/4 v3, 0x0

    invoke-virtual {v0, p2}, Lcom/mxtech/music/bean/MusicItemWrapper;->fromStack(Lcom/m/x/player/pandora/common/fromstack/FromStack;)Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v1

    const/4 v3, 0x7

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/mxtech/music/bean/MusicItemWrapper;->setPlaying(Z)V

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x5

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public abstract clone()Lcom/mxtech/music/bean/MusicItemWrapper;
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x3

    invoke-virtual {p0}, Lcom/mxtech/music/bean/MusicItemWrapper;->clone()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v0

    const/4 v1, 0x4

    return-object v0
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public fromStack(Lcom/m/x/player/pandora/common/fromstack/FromStack;)Lcom/mxtech/music/bean/MusicItemWrapper;
    .locals 2

    new-instance v0, LzD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object p1, v0, LzD;->d:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v1, 0x7

    iput-object v0, p0, Lcom/mxtech/music/bean/MusicItemWrapper;->fromStackWrapper:LzD;

    return-object p0
.end method

.method public abstract getAlbumDesc()Ljava/lang/String;
.end method

.method public abstract getArtistDesc()Ljava/lang/String;
.end method

.method public getExtension()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    const-string v0, ""

    const-string v0, ""

    const/4 v1, 0x6

    return-object v0
.end method

.method public getFromStack()Lcom/m/x/player/pandora/common/fromstack/FromStack;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/music/bean/MusicItemWrapper;->fromStackWrapper:LzD;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    or-int/2addr v1, v0

    return-object v0

    :cond_0
    iget-object v0, v0, LzD;->d:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v1, 0x0

    return-object v0
.end method

.method public getItem()Ld40;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/music/bean/MusicItemWrapper;->item:Ld40;

    const/4 v1, 0x6

    return-object v0
.end method

.method public abstract getMusicDesc()Ljava/lang/String;
.end method

.method public abstract getMusicFrom()LY30;
.end method

.method public abstract getPosterUri(II)Ljava/lang/String;
.end method

.method public abstract getPosterUriFromDimen(II)Ljava/lang/String;
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method

.method public abstract hashCode()I
.end method

.method public isEditMode()Z
    .locals 2

    const/4 v1, 0x1

    iget-boolean v0, p0, Lcom/mxtech/music/bean/MusicItemWrapper;->isEditMode:Z

    const/4 v1, 0x5

    return v0
.end method

.method public isFromClientPush()Z
    .locals 2

    const/4 v0, 0x7

    const/4 v0, 0x0

    return v0
.end method

.method public isFromCloudPreview()Z
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    return v0
.end method

.method public isPlaying()Z
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/music/bean/MusicItemWrapper;->isPlaying:Z

    return v0
.end method

.method public isSearched()Z
    .locals 2

    const/4 v1, 0x5

    iget-boolean v0, p0, Lcom/mxtech/music/bean/MusicItemWrapper;->searched:Z

    return v0
.end method

.method public isSelected()Z
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/music/bean/MusicItemWrapper;->selected:Z

    return v0
.end method

.method public abstract loadNotificationThumbnail(Lcom/mxtech/music/bean/MusicItemWrapper$a;Ldu;)V
.end method

.method public abstract loadThumbnail(Landroid/widget/ImageView;IILdu;)V
.end method

.method public final loadThumbnailFromDimen(Landroid/widget/ImageView;IILdu;)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0, p2}, LVz0;->c(Landroid/content/Context;I)I

    move-result p2

    const/4 v1, 0x5

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0, p3}, LVz0;->c(Landroid/content/Context;I)I

    move-result p3

    const/4 v1, 0x5

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mxtech/music/bean/MusicItemWrapper;->loadThumbnail(Landroid/widget/ImageView;IILdu;)V

    const/4 v1, 0x1

    return-void
.end method

.method public abstract loadThumbnailFromDimen(Lcom/mxtech/music/bean/MusicItemWrapper$a;IILdu;)V
.end method

.method public abstract musicUri()Ljava/lang/String;
.end method

.method public sameAs(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/mxtech/music/bean/MusicItemWrapper;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public setEditMode(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/mxtech/music/bean/MusicItemWrapper;->isEditMode:Z

    return-void
.end method

.method public setPlaying(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean p1, p0, Lcom/mxtech/music/bean/MusicItemWrapper;->isPlaying:Z

    const/4 v0, 0x2

    return-void
.end method

.method public setSearched(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean p1, p0, Lcom/mxtech/music/bean/MusicItemWrapper;->searched:Z

    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/mxtech/music/bean/MusicItemWrapper;->selected:Z

    return-void
.end method

.method public abstract share(Landroidx/fragment/app/m;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V
.end method

.method public abstract showFileIcon()Z
.end method
