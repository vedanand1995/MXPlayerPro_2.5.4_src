.class public final Lcom/mxtech/subtitle/service/f$d$a;
.super Landroid/text/style/ClickableSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/subtitle/service/f$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/subtitle/service/f$d;


# direct methods
.method public constructor <init>(Lcom/mxtech/subtitle/service/f$d;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/subtitle/service/f$d$a;->d:Lcom/mxtech/subtitle/service/f$d;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x6

    iget-object p1, p0, Lcom/mxtech/subtitle/service/f$d$a;->d:Lcom/mxtech/subtitle/service/f$d;

    const/4 v4, 0x4

    iget-object v0, p1, Lcom/mxtech/subtitle/service/f$d;->B:Lcom/mxtech/subtitle/service/f;

    iget-object v1, v0, Lcom/mxtech/subtitle/service/f;->e:LOs;

    const/4 v4, 0x4

    iget-object v1, v1, LOs;->e:Lcom/mxtech/videoplayer/d;

    const/4 v4, 0x0

    invoke-interface {v1}, LNs;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v4, 0x3

    iget-object v1, v0, Lcom/mxtech/subtitle/service/f;->r:Landroidx/appcompat/app/d;

    if-eqz v1, :cond_0

    const/4 v4, 0x1

    iget-object v2, v0, Lcom/mxtech/subtitle/service/f;->e:LOs;

    iget-object v3, v2, Lo;->d:LPs;

    invoke-virtual {v3, v1}, LPs;->e(Landroid/content/DialogInterface;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    new-instance v1, Lcom/mxtech/subtitle/service/d;

    const/4 v4, 0x0

    iget-object v0, v0, Lcom/mxtech/subtitle/service/f;->B:[Ljava/lang/String;

    invoke-direct {v1, v2, v0, p1}, Lcom/mxtech/subtitle/service/d;-><init>(LNs;[Ljava/lang/String;Lcom/mxtech/subtitle/service/d$b;)V

    const/4 v4, 0x6

    iget-object p1, p1, Lcom/mxtech/subtitle/service/f$d;->r:Landroid/widget/TextView;

    const/4 v4, 0x7

    const/16 v0, 0x8

    const/4 v4, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v4, 0x5

    return-void
.end method
