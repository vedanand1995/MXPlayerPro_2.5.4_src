.class public final synthetic LZa;
.super Ljava/lang/Object;

# interfaces
.implements LZ70;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LZa;->a:I

    iput-object p2, p0, LZa;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x4

    iget-object v2, p0, LZa;->b:Ljava/lang/Object;

    iget v3, p0, LZa;->a:I

    const/4 v8, 0x3

    packed-switch v3, :pswitch_data_0

    const/4 v8, 0x6

    check-cast p1, Ljava/util/List;

    check-cast v2, LYi;

    iget-object v3, v2, LYi;->k:LWC;

    const/4 v8, 0x0

    if-nez v3, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    move-object v1, v3

    move-object v1, v3

    :goto_0
    iget-object v1, v1, LWC;->e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    const/4 v8, 0x6

    iget-object v0, v2, LYi;->q:LO30;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    const/4 v8, 0x3

    iput-object p1, v0, LO30;->c:Ljava/util/List;

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :cond_2
    return-void

    :pswitch_0
    const/4 v8, 0x7

    check-cast p1, Lvk0;

    sget v3, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;->J:I

    const/4 v8, 0x3

    instance-of v3, p1, Lvk0$b;

    const/4 v8, 0x0

    const-string v4, "sastts"

    const-string v4, "status"

    const/4 v8, 0x5

    const-string v5, "type"

    const-string v6, "cdAddStatus"

    const/4 v7, -0x1

    const/4 v8, 0x7

    if-eqz v3, :cond_5

    const/4 v8, 0x4

    check-cast v2, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;

    const/4 v8, 0x6

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;->d2()V

    check-cast p1, Lvk0$b;

    const/4 v8, 0x1

    iget-object p1, p1, Lvk0$b;->a:Ljava/lang/Object;

    const/4 v8, 0x5

    instance-of v0, p1, Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    const/4 v8, 0x5

    if-eqz v0, :cond_3

    move-object v1, p1

    const/4 v8, 0x3

    check-cast v1, Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    :cond_3
    const/4 v8, 0x1

    if-eqz v1, :cond_4

    iget v7, v1, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->d:I

    :cond_4
    const/4 v8, 0x6

    new-instance p1, Ldt0;

    const/4 v8, 0x0

    sget-object v0, Lay0;->b:Lay0$a;

    const/4 v8, 0x7

    invoke-direct {p1, v6, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v8, 0x4

    iget-object v0, p1, Ldt0;->b:Ljava/util/HashMap;

    invoke-static {v7}, Lc6;->z(I)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v0, v5, v1}, Lc6;->v(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "sssmucc"

    const-string v1, "success"

    invoke-static {v0, v4, v1}, Lc6;->v(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x1

    sget-object v0, LsA0;->a:LsA0;

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    const/4 v8, 0x5

    goto :goto_2

    :cond_5
    instance-of v2, p1, Lvk0$a;

    const/4 v8, 0x2

    if-eqz v2, :cond_a

    check-cast p1, Lvk0$a;

    iget-object p1, p1, Lvk0$a;->a:Ljava/lang/Exception;

    const/4 v8, 0x2

    instance-of v2, p1, Lcom/mxtech/videoplayer/drive/error/CloudDriveError$Exists;

    const/4 v8, 0x1

    if-eqz v2, :cond_6

    const/4 v8, 0x0

    const v2, 0x7f12026d

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    instance-of v2, p1, Lcom/mxtech/videoplayer/drive/error/CloudDriveError$Cancelled;

    const/4 v8, 0x0

    if-eqz v2, :cond_7

    const/4 v8, 0x0

    const v2, 0x7f12026c

    goto :goto_1

    :cond_7
    const v2, 0x7f12026e

    :goto_1
    invoke-static {v2, v0}, Lox0;->b(IZ)V

    const/4 v8, 0x6

    instance-of v0, p1, Lcom/mxtech/videoplayer/drive/error/CloudDriveError;

    const/4 v8, 0x3

    if-eqz v0, :cond_8

    move-object v1, p1

    const/4 v8, 0x7

    check-cast v1, Lcom/mxtech/videoplayer/drive/error/CloudDriveError;

    :cond_8
    const/4 v8, 0x5

    if-eqz v1, :cond_9

    const/4 v8, 0x7

    iget v7, v1, Lcom/mxtech/videoplayer/drive/error/CloudDriveError;->d:I

    :cond_9
    const/4 v8, 0x2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x4

    new-instance v0, Ldt0;

    const/4 v8, 0x0

    sget-object v1, Lay0;->b:Lay0$a;

    const/4 v8, 0x0

    invoke-direct {v0, v6, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v8, 0x4

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const/4 v8, 0x1

    invoke-static {v7}, Lc6;->z(I)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v1, v5, v2}, Lc6;->v(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x4

    const-string v2, "fail"

    invoke-static {v1, v4, v2}, Lc6;->v(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "senooyerpa"

    const-string v2, "reasonType"

    invoke-static {v1, v2, p1}, Lc6;->v(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x5

    sget-object p1, LsA0;->a:LsA0;

    const/4 v8, 0x5

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    :goto_2
    return-void

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    const/4 v8, 0x7

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    const/4 v8, 0x6

    throw p1

    :pswitch_1
    const/4 v8, 0x4

    check-cast p1, [I

    check-cast v2, Lbb;

    const/4 v8, 0x0

    invoke-virtual {v2, p1}, Lbb;->J1([I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
