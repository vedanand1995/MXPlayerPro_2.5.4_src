.class public final Lcom/mxtech/videoplayer/preference/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/o;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/m;->d:Lcom/mxtech/videoplayer/preference/o;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v5, p0, Lcom/mxtech/videoplayer/preference/m;->d:Lcom/mxtech/videoplayer/preference/o;

    const/4 v7, 0x3

    iget-object p1, v5, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->e:Landroid/content/Context;

    instance-of v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v7, 0x7

    if-eqz v0, :cond_0

    move-object v0, p1

    move-object v0, p1

    const/4 v7, 0x0

    check-cast v0, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v7, 0x5

    iget-object v1, v5, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->K:Lafzkl/development/mColorPicker/views/ColorPanelView;

    invoke-virtual {v1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->getColor()I

    move-result v2

    const/4 v7, 0x5

    const v1, 0x7f1207f7

    const/4 v7, 0x6

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x5

    new-instance v6, Lbo;

    const/4 v7, 0x0

    invoke-direct {v6, p0}, Lbo;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x4

    const/4 v3, 0x0

    const/4 v7, 0x1

    const v1, -0x333334

    const/4 v7, 0x6

    invoke-virtual/range {v0 .. v6}, Lcom/mxtech/videoplayer/ActivityScreen;->o4(IIILjava/lang/String;Lvz0;LJ10$a;)V

    :cond_0
    const/4 v7, 0x5

    return-void
.end method
