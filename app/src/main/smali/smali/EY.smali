.class public final synthetic LEY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/d;

.field public final synthetic e:LeX;

.field public final synthetic k:LWA;


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/videoplayer/d;LeX;LWA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEY;->d:Lcom/mxtech/videoplayer/d;

    iput-object p2, p0, LEY;->e:LeX;

    iput-object p3, p0, LEY;->k:LWA;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    const/4 v7, 0x7

    iget-object p2, p0, LEY;->d:Lcom/mxtech/videoplayer/d;

    const/4 v7, 0x0

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v7, 0x5

    goto/16 :goto_7

    :cond_0
    const/4 v7, 0x2

    check-cast p1, Landroid/app/Dialog;

    const v0, 0x1020003

    const/4 v7, 0x5

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x1

    check-cast p1, Landroid/widget/TextView;

    const/4 v7, 0x1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v7, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    const/4 v1, 0x1

    const/4 v7, 0x2

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v7, v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v7, 0x2

    if-gt v3, v0, :cond_6

    const/4 v7, 0x6

    if-nez v4, :cond_1

    const/4 v7, 0x1

    move v5, v3

    move v5, v3

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x1

    move v5, v0

    :goto_1
    const/4 v7, 0x1

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/4 v7, 0x0

    const/16 v6, 0x20

    invoke-static {v5, v6}, LJG;->e(II)I

    move-result v5

    const/4 v7, 0x7

    if-gtz v5, :cond_2

    const/4 v5, 0x7

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    const/4 v7, 0x2

    if-nez v4, :cond_4

    if-nez v5, :cond_3

    const/4 v4, 0x1

    move v7, v4

    goto :goto_0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v7, 0x7

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_6
    :goto_3
    add-int/2addr v0, v1

    const/4 v7, 0x5

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v7, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x1

    invoke-static {p1}, Lut0;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x7

    iget-object v0, p0, LEY;->e:LeX;

    const/4 v7, 0x4

    iget-object v1, v0, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    const/4 v7, 0x1

    iget-object v3, v1, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {v3}, Lcom/mxtech/io/Files;->F(Ljava/lang/String;)Lcom/mxtech/io/Files$e;

    move-result-object v4

    const/4 v7, 0x6

    iget-object v5, v4, Lcom/mxtech/io/Files$e;->b:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {v5, p1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x4

    if-nez v5, :cond_b

    const/4 v7, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v7, 0x2

    if-nez v5, :cond_7

    const/4 v7, 0x0

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    iput-object p1, v4, Lcom/mxtech/io/Files$e;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/mxtech/io/Files$e;->a()Ljava/io/File;

    move-result-object p1

    const/4 v7, 0x5

    invoke-virtual {v1}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    move-result-object v2

    const/4 v7, 0x3

    iget-object v0, v0, LeX;->p:Lcom/mxtech/media/directory/MediaFile;

    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x3

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    move-result-object v0

    const/4 v7, 0x5

    goto :goto_4

    :cond_8
    move-object v0, v4

    move-object v0, v4

    :goto_4
    const/4 v7, 0x7

    invoke-static {p2, v2, p1, v4, v0}, Lh10;->l(Lcom/mxtech/videoplayer/d;Ljava/io/File;Ljava/io/File;[Ljava/io/File;Ljava/io/File;)Z

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_b

    sget-object p2, Lm50;->k:Lm50;

    iget-object v0, p2, Lm50;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const/4 v7, 0x2

    const-class v4, Lkj0;

    const-class v4, Lkj0;

    const/4 v7, 0x4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO70;

    if-eqz v0, :cond_9

    const/4 v7, 0x1

    invoke-interface {v0}, LO70;->a()Ljava/lang/Object;

    move-result-object p2

    const/4 v7, 0x2

    check-cast p2, Lkj0;

    const/4 v7, 0x7

    goto :goto_5

    :cond_9
    const/4 v7, 0x2

    iget-object p2, p2, Lm50;->d:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v7, 0x4

    check-cast p2, Lkj0;

    :goto_5
    const/4 v7, 0x7

    if-eqz p2, :cond_a

    const/4 v7, 0x7

    invoke-virtual {v1}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    invoke-interface {p2}, Lkj0;->d()V

    :cond_a
    const/4 v7, 0x1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, LUC0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_6
    if-eqz v2, :cond_c

    iget-object p1, p0, LEY;->k:LWA;

    const/4 v7, 0x3

    if-eqz p1, :cond_c

    invoke-virtual {p1}, LWA;->run()V

    :cond_c
    :goto_7
    return-void
.end method
