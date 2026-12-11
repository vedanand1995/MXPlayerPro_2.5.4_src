.class public final Lcom/mxtech/videoplayer/preference/w$c;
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/w$c;->d:Lcom/mxtech/videoplayer/preference/w;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/w$c;->d:Lcom/mxtech/videoplayer/preference/w;

    iget-object v0, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->e:Landroid/content/Context;

    instance-of v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v9, 0x6

    iget-object v0, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->E:Lafzkl/development/mColorPicker/views/ColorPanelView;

    invoke-virtual {v0}, Lafzkl/development/mColorPicker/views/ColorPanelView;->getColor()I

    move-result v4

    const/4 v9, 0x7

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->e:Landroid/content/Context;

    const/4 v9, 0x1

    const v0, 0x7f1200af

    const/4 v9, 0x3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x3

    new-instance v8, Lqc;

    const/4 v9, 0x5

    invoke-direct {v8, p0}, Lqc;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move v9, v5

    iget-object v7, p0, Lcom/mxtech/videoplayer/preference/w$c;->d:Lcom/mxtech/videoplayer/preference/w;

    const/high16 v3, -0x1000000

    const/4 v9, 0x4

    invoke-virtual/range {v2 .. v8}, Lcom/mxtech/videoplayer/ActivityScreen;->o4(IIILjava/lang/String;Lvz0;LJ10$a;)V

    :cond_0
    return-void
.end method
