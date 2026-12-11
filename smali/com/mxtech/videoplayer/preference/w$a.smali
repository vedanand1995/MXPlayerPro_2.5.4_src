.class public final Lcom/mxtech/videoplayer/preference/w$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/w;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;LPs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/w;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/w$a;->d:Lcom/mxtech/videoplayer/preference/w;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    const/4 v9, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/w$a;->d:Lcom/mxtech/videoplayer/preference/w;

    const/4 v9, 0x1

    iget-object v0, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->e:Landroid/content/Context;

    const/4 v9, 0x0

    instance-of v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v9, 0x3

    if-eqz v1, :cond_0

    move-object v2, v0

    move-object v2, v0

    const/4 v9, 0x3

    check-cast v2, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v9, 0x1

    iget-object v0, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->x:Lafzkl/development/mColorPicker/views/ColorPanelView;

    invoke-virtual {v0}, Lafzkl/development/mColorPicker/views/ColorPanelView;->getColor()I

    move-result v4

    const/4 v9, 0x3

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->e:Landroid/content/Context;

    const/4 v9, 0x7

    const v0, 0x7f1207f7

    const/4 v9, 0x3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x5

    new-instance v8, LK3;

    const/4 v9, 0x3

    invoke-direct {v8, p0}, LK3;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-object v7, p0, Lcom/mxtech/videoplayer/preference/w$a;->d:Lcom/mxtech/videoplayer/preference/w;

    const/4 v9, 0x3

    const/4 v3, -0x1

    invoke-virtual/range {v2 .. v8}, Lcom/mxtech/videoplayer/ActivityScreen;->o4(IIILjava/lang/String;Lvz0;LJ10$a;)V

    :cond_0
    const/4 v9, 0x0

    return-void
.end method
