.class public final Lcom/mxtech/videoplayer/preference/u;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/v;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/u;->d:Lcom/mxtech/videoplayer/preference/v;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/u;->d:Lcom/mxtech/videoplayer/preference/v;

    const/4 v9, 0x6

    iget-object v0, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->e:Landroid/content/Context;

    instance-of v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v9, 0x0

    iget-object v0, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->r:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const/4 v9, 0x0

    invoke-virtual {v0}, Lafzkl/development/mColorPicker/views/ColorPanelView;->getColor()I

    move-result v4

    const/4 v9, 0x4

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->e:Landroid/content/Context;

    const v0, 0x7f1200a1

    const/4 v9, 0x7

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x1

    new-instance v8, LF2;

    const/4 v9, 0x1

    invoke-direct {v8, p0}, LF2;-><init>(Ljava/lang/Object;)V

    const/4 v9, 0x6

    const/4 v5, 0x1

    iget-object v7, p0, Lcom/mxtech/videoplayer/preference/u;->d:Lcom/mxtech/videoplayer/preference/v;

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/mxtech/videoplayer/ActivityScreen;->o4(IIILjava/lang/String;Lvz0;LJ10$a;)V

    :cond_0
    return-void
.end method
