.class public final synthetic LQi;
.super Ljava/lang/Object;

# interfaces
.implements LGD;


# instance fields
.field public final synthetic d:LYi;

.field public final synthetic e:I

.field public final synthetic k:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LYi;ILcom/mxtech/videoplayer/drive/model/CloudDrive;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQi;->d:LYi;

    iput p2, p0, LQi;->e:I

    iput-object p3, p0, LQi;->k:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    iput-object p4, p0, LQi;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    const/4 v3, 0x5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v3, 0x2

    if-nez p1, :cond_0

    sget-object p1, LsA0;->a:LsA0;

    goto :goto_2

    :cond_0
    iget-object p1, p0, LQi;->d:LYi;

    const/4 v3, 0x5

    iget-object v0, p1, LYi;->q:LO30;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LO30;->b()I

    move-result v0

    const/4 v3, 0x5

    goto :goto_0

    :cond_1
    const/4 v3, 0x5

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x6

    iget v1, p0, LQi;->e:I

    const/4 v3, 0x2

    if-ltz v1, :cond_4

    const/4 v3, 0x2

    if-lt v1, v0, :cond_2

    const/4 v3, 0x7

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    iget-object v0, p0, LQi;->k:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    iget-object v2, p0, LQi;->n:Ljava/lang/String;

    const/4 v3, 0x3

    iput-object v2, v0, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->k:Ljava/lang/String;

    const/4 v3, 0x5

    iget-object p1, p1, LYi;->q:LO30;

    const/4 v3, 0x3

    if-eqz p1, :cond_3

    const/4 v3, 0x2

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    :cond_3
    const/4 v3, 0x3

    sget-object p1, LsA0;->a:LsA0;

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p1, LsA0;->a:LsA0;

    :goto_2
    return-object p1
.end method
