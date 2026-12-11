.class public final Lhj;
.super LmE0;


# instance fields
.field public final A:Lhj$c;

.field public final n:Lb50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb50<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lb50;

.field public final q:Lb50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb50<",
            "Ljava/util/List<",
            "Lcom/mxtech/videoplayer/drive/model/CloudDrive;",
            ">;>;"
        }
    .end annotation
.end field

.field public final r:Lb50;

.field public final t:Lb50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb50<",
            "Lvk0;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lb50;

.field public y:Z

.field public z:Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LmE0;-><init>()V

    new-instance v0, Lb50;

    invoke-direct {v0}, Lb50;-><init>()V

    iput-object v0, p0, Lhj;->n:Lb50;

    iput-object v0, p0, Lhj;->p:Lb50;

    new-instance v0, Lb50;

    invoke-direct {v0}, Lb50;-><init>()V

    iput-object v0, p0, Lhj;->q:Lb50;

    iput-object v0, p0, Lhj;->r:Lb50;

    new-instance v0, Lb50;

    invoke-direct {v0}, Lb50;-><init>()V

    iput-object v0, p0, Lhj;->t:Lb50;

    iput-object v0, p0, Lhj;->x:Lb50;

    new-instance v0, Lhj$c;

    invoke-direct {v0, p0}, Lhj$c;-><init>(Lhj;)V

    iput-object v0, p0, Lhj;->A:Lhj$c;

    return-void
.end method


# virtual methods
.method public final n(Lcom/mxtech/videoplayer/drive/model/CloudDrive;LGD;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mxtech/videoplayer/drive/model/CloudDrive;",
            "LGD<",
            "-",
            "Ljava/lang/Boolean;",
            "LsA0;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lc30;->i(LmE0;)Lkn;

    move-result-object v0

    const/4 v4, 0x4

    sget-object v1, LZt;->a:Ljava/lang/Object;

    const/4 v4, 0x3

    invoke-static {}, LZt$a;->b()Ldn;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v2, Lhj$a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, p2, p1, v3}, Lhj$a;-><init>(LGD;Lcom/mxtech/videoplayer/drive/model/CloudDrive;Ltm;)V

    const/4 v4, 0x3

    const/4 p1, 0x2

    const/4 v4, 0x4

    invoke-static {v0, v1, v2, p1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    const/4 v4, 0x4

    return-void
.end method

.method public final o()V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p0}, Lc30;->i(LmE0;)Lkn;

    move-result-object v0

    const/4 v4, 0x5

    sget-object v1, LZt;->a:Ljava/lang/Object;

    const/4 v4, 0x3

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object v1

    const/4 v4, 0x7

    new-instance v2, Lhj$b;

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3}, Lhj$b;-><init>(Lhj;Ltm;)V

    const/4 v4, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x2

    invoke-static {v0, v1, v2, v3}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    return-void
.end method
