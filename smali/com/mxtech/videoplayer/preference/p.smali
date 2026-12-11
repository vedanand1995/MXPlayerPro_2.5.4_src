.class public final Lcom/mxtech/videoplayer/preference/p;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/t;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/p;->d:Lcom/mxtech/videoplayer/preference/t;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v5, p0, Lcom/mxtech/videoplayer/preference/p;->d:Lcom/mxtech/videoplayer/preference/t;

    iget-object p1, v5, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->e:Landroid/content/Context;

    instance-of v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v1, v5, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->p:Lcom/mxtech/videoplayer/m;

    iget v1, v1, Lcom/mxtech/videoplayer/m;->a:I

    const/4 v7, 0x3

    iget-object v2, v5, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->r:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const/4 v7, 0x3

    invoke-virtual {v2}, Lafzkl/development/mColorPicker/views/ColorPanelView;->getColor()I

    move-result v2

    const/4 v7, 0x5

    const v3, 0x7f120330

    const/4 v7, 0x4

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x5

    new-instance v6, LSi;

    const/4 v7, 0x2

    invoke-direct {v6, p0}, LSi;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x7

    const/4 v3, 0x1

    const/4 v7, 0x5

    invoke-virtual/range {v0 .. v6}, Lcom/mxtech/videoplayer/ActivityScreen;->o4(IIILjava/lang/String;Lvz0;LJ10$a;)V

    :cond_0
    const/4 v7, 0x3

    return-void
.end method
