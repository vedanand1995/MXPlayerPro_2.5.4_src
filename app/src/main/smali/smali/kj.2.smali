.class public final synthetic Lkj;
.super Ljava/lang/Object;

# interfaces
.implements LGD;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    iput p4, p0, Lkj;->d:I

    iput-object p1, p0, Lkj;->e:Ljava/lang/Object;

    iput-object p2, p0, Lkj;->k:Ljava/lang/Object;

    iput-object p3, p0, Lkj;->n:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, Lkj;->n:Ljava/io/Serializable;

    iget-object v1, p0, Lkj;->k:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lkj;->e:Ljava/lang/Object;

    const/4 v6, 0x0

    iget v4, p0, Lkj;->d:I

    const/4 v6, 0x5

    packed-switch v4, :pswitch_data_0

    const/4 v6, 0x7

    check-cast p1, Llq;

    check-cast v3, LYu;

    const/4 v6, 0x0

    if-nez p1, :cond_0

    invoke-virtual {v3, v2}, LYu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LsA0;->a:LsA0;

    goto :goto_0

    :cond_0
    check-cast v1, Lev;

    invoke-static {v1}, Lc30;->i(LmE0;)Lkn;

    move-result-object v1

    sget-object v4, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->b()Ldn;

    move-result-object v4

    const/4 v6, 0x6

    new-instance v5, Lbv;

    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x2

    invoke-direct {v5, v3, p1, v0, v2}, Lbv;-><init>(LYu;Llq;Ljava/lang/String;Ltm;)V

    const/4 v6, 0x0

    const/4 p1, 0x2

    const/4 v6, 0x4

    invoke-static {v1, v4, v5, p1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    const/4 v6, 0x3

    sget-object p1, LsA0;->a:LsA0;

    :goto_0
    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    const/4 v6, 0x0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v6, 0x7

    check-cast v3, Lhj;

    const/4 v6, 0x3

    const/4 v4, 0x0

    iget-object v5, v3, Lhj;->t:Lb50;

    const/4 v6, 0x1

    if-nez p1, :cond_1

    new-instance p1, Lvk0$a;

    new-instance v0, Lcom/mxtech/videoplayer/drive/error/CloudDriveError$Other;

    const/4 v6, 0x7

    const/4 v1, 0x6

    const/4 v6, 0x3

    invoke-direct {v0, v4, v1, v2}, Lcom/mxtech/videoplayer/drive/error/CloudDriveError$Other;-><init>(IILjava/lang/String;)V

    invoke-direct {p1, v0}, Lvk0$a;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v5, p1}, Lb50;->k(Ljava/lang/Object;)V

    const/4 v6, 0x0

    sget-object p1, LsA0;->a:LsA0;

    const/4 v6, 0x5

    goto :goto_1

    :cond_1
    new-instance p1, Lvk0$b;

    check-cast v1, Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    invoke-direct {p1, v1}, Lvk0$b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, p1}, Lb50;->k(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/ArrayList;

    const/4 v6, 0x7

    invoke-interface {v0, v4, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v6, 0x2

    iget-object p1, v3, Lhj;->q:Lb50;

    const/4 v6, 0x1

    invoke-virtual {p1, v0}, Lb50;->k(Ljava/lang/Object;)V

    sget-object p1, LsA0;->a:LsA0;

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
