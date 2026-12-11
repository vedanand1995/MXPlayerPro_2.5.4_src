.class public final Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;-><init>(Landroid/content/Context;Lcom/mxtech/videoplayer/preference/c;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;LPs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$h;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$h;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    iget-object v0, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->p:LPs;

    const-class v1, LRj;

    const-class v1, LRj;

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, LPs;->b(Ljava/lang/Class;)Z

    move-result v0

    const/4 v5, 0x7

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Landroid/app/Activity;

    const-class v0, Landroid/app/Activity;

    const/4 v5, 0x7

    iget-object v1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->e:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/mxtech/app/Apps;->e(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object v0

    const/4 v5, 0x6

    if-eqz v0, :cond_1

    const/4 v5, 0x3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v5, 0x3

    if-eqz v0, :cond_1

    const/4 v5, 0x5

    return-void

    :cond_1
    const/4 v5, 0x5

    new-instance v0, LRj;

    const/4 v5, 0x5

    iget-object v2, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->x:Lafzkl/development/mColorPicker/views/ColorPanelView;

    invoke-virtual {v2}, Lafzkl/development/mColorPicker/views/ColorPanelView;->getColor()I

    move-result v2

    const/4 v3, -0x3

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-direct {v0, v1, v3, v2, v4}, LRj;-><init>(Landroid/content/Context;III)V

    const/4 v5, 0x1

    const v2, 0x7f1207f7

    invoke-virtual {v0, v2}, LK5;->setTitle(I)V

    const/4 v5, 0x5

    const/4 v2, 0x1

    const/4 v5, 0x7

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v5, 0x5

    const v2, 0x104000a

    const/4 v5, 0x1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v1, v2}, Landroidx/appcompat/app/d;->m(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->p:LPs;

    const/4 v5, 0x4

    invoke-virtual {p1, v0}, LPs;->h(Landroid/app/Dialog;)V

    const/4 v5, 0x7

    new-instance v1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$h$a;

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$h$a;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$h;)V

    invoke-virtual {v0, v1}, LRj;->r(Lcom/larswerkman/holocolorpicker/ColorPicker$a;)V

    const/4 v5, 0x6

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method
