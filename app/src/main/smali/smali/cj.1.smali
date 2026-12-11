.class public final synthetic Lcj;
.super Ljava/lang/Object;

# interfaces
.implements LGD;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcj;->d:I

    iput-object p2, p0, Lcj;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x2

    move v12, v0

    const/4 v1, 0x0

    shl-int/2addr v12, v1

    iget-object v2, p0, Lcj;->e:Ljava/lang/Object;

    const/4 v12, 0x3

    iget v3, p0, Lcj;->d:I

    packed-switch v3, :pswitch_data_0

    move-object v6, p1

    move-object v6, p1

    const/4 v12, 0x7

    check-cast v6, Ljava/lang/String;

    const/4 v12, 0x0

    check-cast v2, Lcom/mxtech/edit/VideoClipActivity;

    const/4 v12, 0x5

    iget-object p1, v2, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    const/4 v12, 0x6

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    move-object v1, p1

    :goto_0
    const/4 v12, 0x3

    iget-object v4, v1, LK2;->y:Lcom/mxtech/edit/view/ClipVideoGenerateView;

    invoke-virtual {v2}, Lcom/mxtech/edit/VideoClipActivity;->f2()LIv;

    move-result-object p1

    const/4 v12, 0x2

    iget-object v1, p1, LIv;->r:Ljava/lang/String;

    invoke-static {v6, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v12, 0x4

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    const/4 v12, 0x5

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    iget-object p1, p1, LIv;->C:[Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {p1, v6}, LU6;->J([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v12, 0x2

    if-eqz p1, :cond_2

    const/4 v5, 0x2

    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    const/4 v5, 0x1

    :goto_1
    invoke-virtual {v2}, Lcom/mxtech/edit/VideoClipActivity;->f2()LIv;

    move-result-object p1

    const/4 v12, 0x0

    invoke-virtual {p1}, LIv;->o()LBi;

    move-result-object v7

    const/4 v12, 0x0

    invoke-virtual {v2}, Lcom/mxtech/edit/VideoClipActivity;->g2()Lxv;

    move-result-object p1

    const/4 v12, 0x1

    iget v8, p1, Lxv;->B:I

    const/4 v12, 0x2

    invoke-virtual {v2}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object p1

    const/4 v12, 0x6

    invoke-virtual {p1}, LCv;->s()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    invoke-virtual {v2}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object p1

    const/4 v12, 0x7

    iget-wide v10, p1, LCv;->q0:J

    invoke-virtual/range {v4 .. v11}, Lcom/mxtech/edit/view/ClipVideoGenerateView;->b(ILjava/lang/String;LBi;ILjava/lang/String;J)V

    sget-object p1, LsA0;->a:LsA0;

    const/4 v12, 0x6

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    const/4 v12, 0x3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v12, 0x4

    check-cast v2, Lwz0;

    const/4 v12, 0x2

    iget-object p1, v2, Lwz0;->x:Lcom/mxtech/videoplayer/l;

    const/4 v12, 0x7

    if-eqz p1, :cond_4

    const/4 v12, 0x4

    new-instance v3, Ldt0;

    const/4 v12, 0x1

    sget-object v4, Lay0;->b:Lay0$a;

    const-string v5, "arsCciepeckmtldhet"

    const-string v5, "chapterItemClicked"

    const/4 v12, 0x2

    invoke-direct {v3, v5, v4}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v12, 0x2

    invoke-static {v3}, Lfy0;->d(Ldt0;)V

    const/4 v12, 0x2

    const-wide/16 v3, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-ltz v5, :cond_3

    const/4 v12, 0x7

    iget v3, p1, Lcom/mxtech/videoplayer/l;->J:I

    int-to-long v3, v3

    const/4 v12, 0x0

    cmp-long v5, v0, v3

    const/4 v12, 0x7

    if-gez v5, :cond_3

    const/4 v12, 0x6

    long-to-int v1, v0

    const/4 v12, 0x0

    const/16 v0, 0x1770

    invoke-virtual {p1, v1, v0}, Lcom/mxtech/videoplayer/l;->y0(II)V

    :cond_3
    const/4 v12, 0x3

    invoke-virtual {v2}, Lwz0;->dismiss()V

    :cond_4
    const/4 v12, 0x3

    sget-object p1, LsA0;->a:LsA0;

    const/4 v12, 0x6

    return-object p1

    :pswitch_1
    const/4 v12, 0x2

    check-cast p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->n:Ljava/lang/String;

    const/4 v12, 0x6

    if-nez p1, :cond_5

    const-string p1, "unknown"

    :cond_5
    const/4 v12, 0x0

    sget v3, LuH0;->a:I

    new-instance v3, Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    const/4 v12, 0x7

    const-string v4, "Google Drive"

    invoke-direct {v3, p1, v4, v1, v0}, Lcom/mxtech/videoplayer/drive/model/CloudDrive;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v12, 0x5

    check-cast v2, Lhj;

    iget-object p1, v2, Lhj;->q:Lb50;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    const/4 v12, 0x3

    check-cast p1, Ljava/util/List;

    const/4 v12, 0x5

    if-eqz p1, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v12, 0x4

    if-eqz p1, :cond_7

    iget-object p1, v2, Lhj;->t:Lb50;

    const/4 v12, 0x2

    new-instance v1, Lvk0$a;

    const/4 v12, 0x7

    new-instance v2, Lcom/mxtech/videoplayer/drive/error/CloudDriveError$Exists;

    const/4 v12, 0x7

    invoke-direct {v2, v0}, Lcom/mxtech/videoplayer/drive/error/CloudDriveError$Exists;-><init>(I)V

    const/4 v12, 0x2

    invoke-direct {v1, v2}, Lvk0$a;-><init>(Ljava/lang/Exception;)V

    const/4 v12, 0x4

    invoke-virtual {p1, v1}, Lb50;->k(Ljava/lang/Object;)V

    const/4 v12, 0x4

    sget-object p1, LsA0;->a:LsA0;

    const/4 v12, 0x1

    goto :goto_3

    :cond_7
    new-instance p1, Lej;

    invoke-direct {p1, v2, v3, v1}, Lej;-><init>(Lhj;Lcom/mxtech/videoplayer/drive/model/CloudDrive;Ljava/util/ArrayList;)V

    const/4 v12, 0x4

    invoke-virtual {v2, v3, p1}, Lhj;->n(Lcom/mxtech/videoplayer/drive/model/CloudDrive;LGD;)V

    const/4 v12, 0x0

    sget-object p1, LsA0;->a:LsA0;

    :goto_3
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
