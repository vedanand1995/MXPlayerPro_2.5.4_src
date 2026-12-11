.class public final Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$n;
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$n;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$n;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v5, 0x2

    iget-object v0, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->p:LPs;

    const-class v1, LRj;

    invoke-virtual {v0, v1}, LPs;->b(Ljava/lang/Class;)Z

    move-result v0

    const/4 v5, 0x5

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    return-void

    :cond_0
    const-class v0, Landroid/app/Activity;

    const-class v0, Landroid/app/Activity;

    iget-object v1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->e:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/mxtech/app/Apps;->e(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v5, 0x3

    if-eqz v0, :cond_1

    const/4 v5, 0x2

    return-void

    :cond_1
    new-instance v0, LRj;

    const/4 v5, 0x1

    iget-object v2, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->E:Lafzkl/development/mColorPicker/views/ColorPanelView;

    invoke-virtual {v2}, Lafzkl/development/mColorPicker/views/ColorPanelView;->getColor()I

    move-result v2

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/high16 v4, -0x1000000

    const/4 v5, 0x3

    invoke-direct {v0, v1, v4, v2, v3}, LRj;-><init>(Landroid/content/Context;III)V

    const/4 v5, 0x6

    const v2, 0x7f1200af

    const/4 v5, 0x1

    invoke-virtual {v0, v2}, LK5;->setTitle(I)V

    const/4 v2, 0x3

    const/4 v2, 0x1

    const/4 v5, 0x6

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v2, 0x104000a

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x2

    const/4 v2, 0x0

    const/4 v5, 0x7

    const/4 v3, -0x1

    const/4 v5, 0x3

    invoke-virtual {v0, v3, v1, v2}, Landroidx/appcompat/app/d;->m(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v5, 0x5

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->p:LPs;

    const/4 v5, 0x2

    invoke-virtual {p1, v0}, LPs;->h(Landroid/app/Dialog;)V

    const/4 v5, 0x7

    new-instance v1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$n$a;

    const/4 v5, 0x6

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$n$a;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$n;)V

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, LRj;->r(Lcom/larswerkman/holocolorpicker/ColorPicker$a;)V

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const/4 v5, 0x1

    return-void
.end method
