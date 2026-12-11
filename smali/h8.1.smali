.class public final Lh8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/e$e;

.field public final synthetic e:LU30;

.field public final synthetic k:Lk8;


# direct methods
.method public constructor <init>(Lk8;Lcom/mxtech/videoplayer/e$e;LU30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8;->k:Lk8;

    iput-object p2, p0, Lh8;->d:Lcom/mxtech/videoplayer/e$e;

    iput-object p3, p0, Lh8;->e:LU30;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, Lh8;->d:Lcom/mxtech/videoplayer/e$e;

    invoke-virtual {v0, p1, p2}, Lcom/mxtech/videoplayer/e$e;->onClick(Landroid/content/DialogInterface;I)V

    iget-object p1, p0, Lh8;->e:LU30;

    iget-object p2, p0, Lh8;->k:Lk8;

    iget p2, p2, Lk8;->q:I

    const/4 v3, 0x4

    iget-object v0, p1, LU30;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/pm/PackageInfo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ldt0;

    const/4 v3, 0x6

    sget-object v1, Lay0;->b:Lay0$a;

    const-string v2, "utspddadtUcero"

    const-string v2, "productUpdated"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-virtual {p1, v0, p2}, LU30;->v(Ldt0;I)V

    :goto_0
    const/4 v3, 0x3

    return-void
.end method
