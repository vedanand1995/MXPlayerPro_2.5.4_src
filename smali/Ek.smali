.class public final synthetic LEk;
.super Ljava/lang/Object;

# interfaces
.implements LCk;
.implements Lcom/mxtech/music/bean/d$b;
.implements Lzr$a;
.implements LFX$g;
.implements LGu0$a;


# instance fields
.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LEk;->d:Ljava/lang/Object;

    iput-object p2, p0, LEk;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LEk;->d:Ljava/lang/Object;

    const/4 v3, 0x0

    check-cast v0, Lcom/makeramen/roundedimageview/RoundedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    iget-object v2, p0, LEk;->e:Ljava/lang/Object;

    check-cast v2, LZS;

    iget-object v2, v2, LZS;->k:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public b(Lwg0;)V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LEk;->d:Ljava/lang/Object;

    const/4 v1, 0x3

    check-cast v0, Lzr$a;

    invoke-interface {v0, p1}, Lzr$a;->b(Lwg0;)V

    const/4 v1, 0x4

    iget-object v0, p0, LEk;->e:Ljava/lang/Object;

    check-cast v0, Lzr$a;

    invoke-interface {v0, p1}, Lzr$a;->b(Lwg0;)V

    return-void
.end method

.method public c(Ltk0;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LEk;->d:Ljava/lang/Object;

    const/4 v2, 0x1

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x7

    iget-object v1, p0, LEk;->e:Ljava/lang/Object;

    check-cast v1, Lrk;

    :try_start_0
    const/4 v2, 0x5

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v0, v1, Lrk;->f:LCk;

    const/4 v2, 0x5

    invoke-interface {v0, p1}, LCk;->c(Ltk0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v2, 0x3

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v2, 0x5

    throw p1
.end method

.method public execute()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LEk;->d:Ljava/lang/Object;

    const/4 v2, 0x1

    check-cast v0, LdB0;

    const/4 v2, 0x6

    iget-object v0, v0, LdB0;->c:Lix;

    const/4 v2, 0x4

    iget-object v1, p0, LEk;->e:Ljava/lang/Object;

    check-cast v1, Lva;

    invoke-interface {v0, v1}, Lix;->y(Lva;)Z

    move-result v0

    const/4 v2, 0x7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public m1(LFX;LFX$f;)V
    .locals 7

    iget-object p1, p0, LEk;->d:Ljava/lang/Object;

    const/4 v6, 0x1

    check-cast p1, LLe0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LEk;->e:Ljava/lang/Object;

    check-cast v0, Lue0;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    iget-object v1, p1, LLe0;->p:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v6, 0x1

    const/4 v2, 0x0

    :goto_0
    const/4 v6, 0x3

    if-ge v2, v1, :cond_2

    const/4 v6, 0x0

    iget-object v3, p1, LLe0;->p:Ljava/util/List;

    const/4 v6, 0x4

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lue0;

    const/4 v6, 0x1

    iget-object v4, v3, Lue0;->d:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lue0;->d:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    const/4 v6, 0x6

    iput-object p2, v3, Lue0;->z:LFX$f;

    const/4 v6, 0x0

    iget-object p1, p1, LLe0;->e:Lye0;

    const/4 v6, 0x6

    iget-object p1, p1, Lye0;->A:LO30;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x7

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    const/4 v6, 0x4

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v6, 0x3

    return-void
.end method
