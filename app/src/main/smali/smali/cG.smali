.class public final synthetic LcG;
.super Ljava/lang/Object;

# interfaces
.implements LGD;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LcG;->d:I

    iput-object p2, p0, LcG;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x3

    const-string v0, "99+"

    const-string v0, "99+"

    const/4 v7, 0x4

    const/16 v1, 0x63

    const/4 v2, 0x4

    const/4 v2, 0x1

    const/4 v7, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, LcG;->e:Ljava/lang/Object;

    iget v6, p0, LcG;->d:I

    packed-switch v6, :pswitch_data_0

    const/4 v7, 0x3

    check-cast p1, Ljava/lang/Integer;

    check-cast v5, LcG0;

    const/4 v7, 0x3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v7, 0x6

    iget-object v2, v5, LcG0;->y:Ljava/lang/ref/WeakReference;

    const/4 v7, 0x1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    sget-object v5, LqG0;->a:LHu0;

    if-le p1, v1, :cond_0

    const/4 v7, 0x3

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x7

    if-lez p1, :cond_1

    const/4 v7, 0x5

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    const/4 v4, 0x4

    :goto_1
    const/4 v7, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const/4 v7, 0x0

    return-object v3

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    const/4 v7, 0x6

    check-cast v5, Lcom/mxtech/edit/VideoClipActivity;

    const/4 v7, 0x0

    iget-object v0, v5, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    const/4 v7, 0x1

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v0

    move-object v3, v0

    :goto_2
    const/4 v7, 0x1

    iget-object v0, v3, LK2;->D:Lcom/mxtech/edit/view/VideoEditPlayerView;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/mxtech/edit/view/VideoEditPlayerView;->u(J)V

    const/4 v7, 0x7

    sget-object p1, LsA0;->a:LsA0;

    const/4 v7, 0x3

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    const/4 v7, 0x5

    sget v6, Lcom/mxtech/torrent/TorrentDownloadActivity;->n0:I

    const/4 v7, 0x2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v7, 0x3

    check-cast v5, Lcom/mxtech/torrent/TorrentDownloadActivity;

    if-ge p1, v2, :cond_5

    const/4 v7, 0x2

    iget-object p1, v5, Lcom/mxtech/torrent/TorrentDownloadActivity;->f0:LI2;

    const/4 v7, 0x0

    if-eqz p1, :cond_4

    move-object v3, p1

    move-object v3, p1

    :cond_4
    const/4 v7, 0x7

    iget-object p1, v3, LI2;->y:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x2

    new-array v0, v2, [Landroid/view/View;

    const/4 v7, 0x1

    aput-object p1, v0, v4

    const/4 v7, 0x2

    invoke-static {v0}, LYz0;->b([Landroid/view/View;)V

    goto :goto_5

    :cond_5
    iget-object v6, v5, Lcom/mxtech/torrent/TorrentDownloadActivity;->f0:LI2;

    if-eqz v6, :cond_6

    const/4 v7, 0x3

    goto :goto_3

    :cond_6
    move-object v6, v3

    move-object v6, v3

    :goto_3
    const/4 v7, 0x4

    iget-object v6, v6, LI2;->y:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x4

    new-array v2, v2, [Landroid/view/View;

    aput-object v6, v2, v4

    invoke-static {v2}, LYz0;->c([Landroid/view/View;)V

    const/4 v7, 0x4

    if-le p1, v1, :cond_7

    const/4 v7, 0x0

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    const/4 v7, 0x1

    iget-object p1, v5, Lcom/mxtech/torrent/TorrentDownloadActivity;->f0:LI2;

    if-eqz p1, :cond_8

    move-object v3, p1

    move-object v3, p1

    :cond_8
    const/4 v7, 0x2

    iget-object p1, v3, LI2;->y:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x5

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    sget-object p1, LsA0;->a:LsA0;

    const/4 v7, 0x3

    return-object p1

    :pswitch_2
    const/4 v7, 0x5

    check-cast p1, Ljava/util/List;

    const/4 v7, 0x2

    check-cast v5, LVY;

    const/4 v7, 0x5

    invoke-virtual {v5, p1}, LBY;->N1(Ljava/util/List;)V

    const/4 v7, 0x5

    sget-object p1, LsA0;->a:LsA0;

    return-object p1

    :pswitch_3
    const/4 v7, 0x0

    check-cast p1, Ljava/lang/Long;

    sget v0, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->O:I

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v7, 0x5

    check-cast v5, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;

    iput-wide v0, v5, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->I:J

    invoke-virtual {v5}, Lcom/mxtech/mediamanager/MediaManagerCleanerActivity;->h2()V

    sget-object p1, LsA0;->a:LsA0;

    const/4 v7, 0x0

    return-object p1

    :pswitch_4
    check-cast p1, Ls6;

    const/4 v7, 0x6

    iget v0, p1, Ls6;->b:I

    check-cast v5, LHX;

    const/4 v7, 0x2

    const/16 v1, 0xb

    const/4 v7, 0x2

    if-ne v0, v1, :cond_9

    const/4 v7, 0x2

    new-instance p1, LRA0$b;

    const-string v0, "downloaded"

    invoke-direct {p1, v0}, LRA0$b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, LHX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_6

    :cond_9
    const/4 v7, 0x3

    const/4 v0, 0x2

    const/4 v7, 0x4

    iget v1, p1, Ls6;->a:I

    const/4 v7, 0x1

    if-ne v1, v0, :cond_b

    invoke-static {}, Lu6;->c()Lza1;

    iget-object v0, p1, Ls6;->c:Landroid/app/PendingIntent;

    if-eqz v0, :cond_a

    move-object v3, v0

    :cond_a
    const/4 v7, 0x0

    if-eqz v3, :cond_b

    sput-object p1, LeG;->d:Ls6;

    new-instance p1, LRA0$c;

    invoke-direct {p1, v2}, LRA0$c;-><init>(Z)V

    invoke-virtual {v5, p1}, LHX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    const/4 p1, 0x3

    move v7, p1

    if-ne v1, p1, :cond_c

    const/4 v7, 0x4

    new-instance p1, LRA0$b;

    const/4 v7, 0x3

    const-string v0, "gnsodiandlo"

    const-string v0, "downloading"

    const/4 v7, 0x0

    invoke-direct {p1, v0}, LRA0$b;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {v5, p1}, LHX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_6

    :cond_c
    new-instance p1, LRA0$c;

    invoke-direct {p1, v4}, LRA0$c;-><init>(Z)V

    const/4 v7, 0x7

    invoke-virtual {v5, p1}, LHX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    const/4 v7, 0x1

    sget p1, LuH0;->a:I

    sget-object p1, LsA0;->a:LsA0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
