.class public final Lcom/mxtech/subtitle/service/f$h$b;
.super Landroid/text/style/ClickableSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/subtitle/service/f$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/subtitle/service/f$h;


# direct methods
.method public constructor <init>(Lcom/mxtech/subtitle/service/f$h;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/subtitle/service/f$h$b;->d:Lcom/mxtech/subtitle/service/f$h;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lcom/mxtech/subtitle/service/f$h$b;->d:Lcom/mxtech/subtitle/service/f$h;

    iget-object v0, p1, Lcom/mxtech/subtitle/service/f$h;->G:Lcom/mxtech/subtitle/service/f;

    iget-object v1, v0, Lcom/mxtech/subtitle/service/f;->e:LOs;

    iget-object v1, v1, LOs;->e:Lcom/mxtech/videoplayer/d;

    invoke-interface {v1}, LNs;->isFinishing()Z

    move-result v1

    const/4 v4, 0x7

    if-nez v1, :cond_0

    const/4 v4, 0x4

    iget-object v1, v0, Lcom/mxtech/subtitle/service/f;->r:Landroidx/appcompat/app/d;

    if-eqz v1, :cond_0

    const/4 v4, 0x3

    iget-object v2, v0, Lcom/mxtech/subtitle/service/f;->e:LOs;

    iget-object v3, v2, Lo;->d:LPs;

    const/4 v4, 0x0

    invoke-virtual {v3, v1}, LPs;->e(Landroid/content/DialogInterface;)Z

    move-result v1

    const/4 v4, 0x6

    if-nez v1, :cond_0

    const/4 v4, 0x7

    new-instance v1, Lcom/mxtech/subtitle/service/d;

    iget-object v0, v0, Lcom/mxtech/subtitle/service/f;->B:[Ljava/lang/String;

    const/4 v4, 0x1

    invoke-direct {v1, v2, v0, p1}, Lcom/mxtech/subtitle/service/d;-><init>(LNs;[Ljava/lang/String;Lcom/mxtech/subtitle/service/d$b;)V

    :cond_0
    return-void
.end method
