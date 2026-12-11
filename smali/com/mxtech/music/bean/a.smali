.class public final Lcom/mxtech/music/bean/a;
.super Lcom/mxtech/music/bean/MusicItemWrapper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/mxtech/music/bean/MusicItemWrapper<",
        "LZS;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(LZS;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mxtech/music/bean/MusicItemWrapper;-><init>(Ld40;)V

    iget-object p1, p1, LZS;->H:Ljava/lang/String;

    iput-object p1, p0, Lcom/mxtech/music/bean/a;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/mxtech/music/bean/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mxtech/music/bean/MusicItemWrapper;-><init>(Lcom/mxtech/music/bean/MusicItemWrapper;)V

    iget-object p1, p1, Lcom/mxtech/music/bean/MusicItemWrapper;->item:Ld40;

    iput-object p1, p0, Lcom/mxtech/music/bean/MusicItemWrapper;->item:Ld40;

    check-cast p1, LZS;

    iget-object p1, p1, LZS;->H:Ljava/lang/String;

    iput-object p1, p0, Lcom/mxtech/music/bean/a;->d:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/util/LinkedList;
    .locals 4

    const/4 v3, 0x3

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    const/4 v3, 0x3

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    check-cast v1, LZS;

    new-instance v2, Lcom/mxtech/music/bean/a;

    invoke-direct {v2, v1}, Lcom/mxtech/music/bean/a;-><init>(LZS;)V

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    const/4 v2, 0x3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    const/4 v2, 0x3

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    check-cast v1, Lcom/mxtech/music/bean/a;

    const/4 v2, 0x5

    iget-object v1, v1, Lcom/mxtech/music/bean/MusicItemWrapper;->item:Ld40;

    const/4 v2, 0x0

    check-cast v1, LZS;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    return-object v0
.end method


# virtual methods
.method public final b()LZS;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/music/bean/MusicItemWrapper;->item:Ld40;

    check-cast v0, LZS;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final clone()Lcom/mxtech/music/bean/MusicItemWrapper;
    .locals 2

    const/4 v1, 0x4

    new-instance v0, Lcom/mxtech/music/bean/a;

    invoke-direct {v0, p0}, Lcom/mxtech/music/bean/a;-><init>(Lcom/mxtech/music/bean/a;)V

    const/4 v1, 0x7

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x7

    new-instance v0, Lcom/mxtech/music/bean/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0}, Lcom/mxtech/music/bean/a;-><init>(Lcom/mxtech/music/bean/a;)V

    const/4 v1, 0x5

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x4

    instance-of v0, p1, Lcom/mxtech/music/bean/a;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/music/bean/MusicItemWrapper;->item:Ld40;

    const/4 v1, 0x7

    check-cast v0, LZS;

    const/4 v1, 0x5

    check-cast p1, Lcom/mxtech/music/bean/a;

    iget-object p1, p1, Lcom/mxtech/music/bean/MusicItemWrapper;->item:Ld40;

    invoke-virtual {v0, p1}, LZS;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x6

    return p1
.end method

.method public final getAlbumDesc()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/music/bean/MusicItemWrapper;->item:Ld40;

    const/4 v1, 0x3

    check-cast v0, LZS;

    const/4 v1, 0x7

    iget-object v0, v0, LZS;->n:Ljava/lang/String;

    const/4 v1, 0x3

    return-object v0
.end method

.method public final getArtistDesc()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/music/bean/MusicItemWrapper;->item:Ld40;

    check-cast v0, LZS;

    const/4 v1, 0x2

    iget-object v0, v0, LZS;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final getItem()Ld40;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/music/bean/MusicItemWrapper;->item:Ld40;

    const/4 v1, 0x6

    check-cast v0, LZS;

    const/4 v1, 0x1

    return-object v0
.end method

.method public final getMusicDesc()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/mxtech/music/bean/MusicItemWrapper;->item:Ld40;

    check-cast v0, LZS;

    const/4 v3, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x7

    iget-object v2, v0, LZS;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string v2, " - "

    const/4 v3, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    iget-object v0, v0, LZS;->n:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    return-object v0
.end method

.method public final getMusicFrom()LY30;
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LY30;->n:LY30;

    return-object v0
.end method

.method public final getPosterUri(II)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x7

    const/4 p1, 0x0

    return-object p1
.end method

.method public final getPosterUriFromDimen(II)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    iget-object p1, p0, Lcom/mxtech/music/bean/MusicItemWrapper;->item:Ld40;

    check-cast p1, LZS;

    const/4 v0, 0x2

    iget-object p1, p1, LZS;->d:Ljava/lang/String;

    const/4 v0, 0x1

    return-object p1
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/music/bean/MusicItemWrapper;->item:Ld40;

    const/4 v1, 0x6

    check-cast v0, LZS;

    const/4 v1, 0x0

    iget-object v0, v0, LZS;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/music/bean/MusicItemWrapper;->item:Ld40;

    const/4 v1, 0x7

    check-cast v0, LZS;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final isFromClientPush()Z
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/music/bean/a;->d:Ljava/lang/String;

    const-string v1, "iwsl_lnetn_cfehspusie"

    const-string v1, "client_push_new_files"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    return v0
.end method

.method public final isFromCloudPreview()Z
    .locals 3

    const/4 v2, 0x7

    const-string v0, "ulnmdcieool"

    const-string v0, "cloudonline"

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/mxtech/music/bean/a;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "rldeod_vuio"

    const-string v0, "cloud_drive"

    const/4 v2, 0x6

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x7

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x3

    const/4 v0, 0x1

    :goto_1
    const/4 v2, 0x1

    return v0
.end method

.method public final loadNotificationThumbnail(Lcom/mxtech/music/bean/MusicItemWrapper$a;Ldu;)V
    .locals 2

    iget-object p2, p0, Lcom/mxtech/music/bean/MusicItemWrapper;->item:Ld40;

    check-cast p2, LZS;

    iget-boolean p2, p2, LZS;->B:Z

    const/4 v1, 0x7

    if-nez p2, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance p2, Lbo;

    const/4 v1, 0x3

    invoke-direct {p2, p1}, Lbo;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {}, Lcom/mxtech/music/bean/d;->g()Lcom/mxtech/music/bean/d;

    move-result-object p1

    iget-object v0, p0, Lcom/mxtech/music/bean/MusicItemWrapper;->item:Ld40;

    check-cast v0, LZS;

    const/4 v1, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    invoke-static {v0, p2}, Lcom/mxtech/music/bean/d;->j(LZS;Lcom/mxtech/music/bean/d$b;)V

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/mxtech/music/bean/MusicItemWrapper$a;->a(Landroid/graphics/Bitmap;)V

    :goto_0
    return-void
.end method

.method public final loadThumbnail(Landroid/widget/ImageView;IILdu;)V
    .locals 1

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object p2

    const/4 v0, 0x3

    invoke-virtual {p2}, LTq0;->d()LnL;

    move-result-object p2

    const/4 v0, 0x3

    const p3, 0x7f080724

    const/4 v0, 0x7

    invoke-interface {p2, p3}, LnL;->c(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p2, p0, Lcom/mxtech/music/bean/MusicItemWrapper;->item:Ld40;

    check-cast p2, LZS;

    iget-boolean p3, p2, LZS;->B:Z

    if-nez p3, :cond_0

    const/4 v0, 0x0

    iget-object p2, p2, LZS;->k:Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const/4 v0, 0x7

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance p2, Lcom/mxtech/music/bean/a$b;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1}, Lcom/mxtech/music/bean/a$b;-><init>(Lcom/mxtech/music/bean/a;Landroid/widget/ImageView;)V

    const/4 v0, 0x6

    invoke-static {}, Lcom/mxtech/music/bean/d;->g()Lcom/mxtech/music/bean/d;

    move-result-object p1

    const/4 v0, 0x5

    iget-object p3, p0, Lcom/mxtech/music/bean/MusicItemWrapper;->item:Ld40;

    check-cast p3, LZS;

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {p3, p2}, Lcom/mxtech/music/bean/d;->i(LZS;Lcom/mxtech/music/bean/d$b;)V

    :cond_0
    return-void
.end method

.method public final loadThumbnailFromDimen(Lcom/mxtech/music/bean/MusicItemWrapper$a;IILdu;)V
    .locals 1

    iget-object p2, p0, Lcom/mxtech/music/bean/MusicItemWrapper;->item:Ld40;

    check-cast p2, LZS;

    iget-boolean p2, p2, LZS;->B:Z

    const/4 v0, 0x3

    if-nez p2, :cond_0

    const/4 v0, 0x5

    new-instance p2, Lcom/mxtech/music/bean/a$a;

    const/4 v0, 0x6

    invoke-direct {p2, p1}, Lcom/mxtech/music/bean/a$a;-><init>(Lcom/mxtech/music/bean/MusicItemWrapper$a;)V

    invoke-static {}, Lcom/mxtech/music/bean/d;->g()Lcom/mxtech/music/bean/d;

    move-result-object p1

    const/4 v0, 0x7

    iget-object p3, p0, Lcom/mxtech/music/bean/MusicItemWrapper;->item:Ld40;

    const/4 v0, 0x2

    check-cast p3, LZS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {p3, p2}, Lcom/mxtech/music/bean/d;->i(LZS;Lcom/mxtech/music/bean/d$b;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    const/4 p2, 0x0

    const/4 v0, 0x6

    invoke-interface {p1, p2}, Lcom/mxtech/music/bean/MusicItemWrapper$a;->a(Landroid/graphics/Bitmap;)V

    :goto_0
    const/4 v0, 0x6

    return-void
.end method

.method public final musicUri()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/music/bean/MusicItemWrapper;->item:Ld40;

    check-cast v0, LZS;

    iget-object v0, v0, LZS;->q:Ljava/lang/String;

    const/4 v1, 0x3

    return-object v0
.end method

.method public final share(Landroidx/fragment/app/m;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/music/bean/MusicItemWrapper;->item:Ld40;

    const/4 v1, 0x2

    check-cast v0, LZS;

    invoke-static {v0, p2}, Lqp;->T(LZS;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v1, 0x6

    new-instance p2, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LZS;->k:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1, p2}, LoT$a;->a(Landroidx/fragment/app/m;Ljava/util/ArrayList;)LoT;

    move-result-object p2

    const/4 v1, 0x6

    invoke-virtual {p1}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v1, 0x5

    const-string v0, ""

    const-string v0, ""

    const/4 v1, 0x3

    invoke-virtual {p2, p1, v0}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v1, 0x4

    return-void
.end method

.method public final showFileIcon()Z
    .locals 2

    const/4 v0, 0x1

    return v0
.end method
