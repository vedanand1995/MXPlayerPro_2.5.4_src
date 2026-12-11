.class public final Lcom/mxtech/videoplayer/d$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/d;->r2(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/d;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/d$d;->d:Lcom/mxtech/videoplayer/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    const/4 p1, 0x1

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/d$d;->d:Lcom/mxtech/videoplayer/d;

    const/4 v1, 0x0

    iput-boolean p1, v0, Lcom/mxtech/videoplayer/d;->Y:Z

    const-string p1, "rmsAdRXOoN.IET_WTnEToGAeiEsRnEsrLiRS.idp_"

    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1}, LM0;->g(Lcom/mxtech/videoplayer/d;[Ljava/lang/String;)V

    const/4 v1, 0x4

    return-void
.end method
