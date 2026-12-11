.class public final synthetic Lmj;
.super Ljava/lang/Object;

# interfaces
.implements LGD;


# instance fields
.field public final synthetic d:Lhj;

.field public final synthetic e:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

.field public final synthetic k:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lhj;Lcom/mxtech/videoplayer/drive/model/CloudDrive;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj;->d:Lhj;

    iput-object p2, p0, Lmj;->e:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    iput-object p3, p0, Lmj;->k:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v5, 0x0

    iget-object v0, p0, Lmj;->d:Lhj;

    if-nez p1, :cond_0

    const/4 v5, 0x3

    iget-object p1, v0, Lhj;->t:Lb50;

    const/4 v5, 0x5

    new-instance v0, Lvk0$a;

    new-instance v1, Lcom/mxtech/videoplayer/drive/error/CloudDriveError$Other;

    const/4 v5, 0x7

    const/4 v2, 0x1

    const/4 v5, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v4, 0x6

    const/4 v5, 0x6

    invoke-direct {v1, v2, v4, v3}, Lcom/mxtech/videoplayer/drive/error/CloudDriveError$Other;-><init>(IILjava/lang/String;)V

    invoke-direct {v0, v1}, Lvk0$a;-><init>(Ljava/lang/Exception;)V

    const/4 v5, 0x2

    invoke-virtual {p1, v0}, Lb50;->k(Ljava/lang/Object;)V

    const/4 v5, 0x5

    sget-object p1, LsA0;->a:LsA0;

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lhj;->t:Lb50;

    new-instance v1, Lvk0$b;

    const/4 v5, 0x5

    iget-object v2, p0, Lmj;->e:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    const/4 v5, 0x0

    invoke-direct {v1, v2}, Lvk0$b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lb50;->k(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-object p1, p0, Lmj;->k:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const/4 v5, 0x0

    invoke-interface {p1, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v0, Lhj;->q:Lb50;

    const/4 v5, 0x4

    invoke-virtual {v0, p1}, Lb50;->k(Ljava/lang/Object;)V

    const/4 v5, 0x6

    sget-object p1, LsA0;->a:LsA0;

    :goto_0
    return-object p1
.end method
