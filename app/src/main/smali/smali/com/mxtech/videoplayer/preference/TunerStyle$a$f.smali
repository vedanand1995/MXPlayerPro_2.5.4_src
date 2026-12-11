.class public final Lcom/mxtech/videoplayer/preference/TunerStyle$a$f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerStyle$a;-><init>(Landroid/content/Context;Lcom/mxtech/videoplayer/m;Lcom/mxtech/videoplayer/preference/c;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;LPs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/TunerStyle$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerStyle$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$f;->d:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$f;->d:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    const/4 v5, 0x2

    iget-object v0, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->n:LPs;

    const-class v1, LRj;

    invoke-virtual {v0, v1}, LPs;->b(Ljava/lang/Class;)Z

    move-result v0

    const/4 v5, 0x6

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x4

    new-instance v0, LRj;

    const/4 v5, 0x5

    iget-object v1, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->p:Lcom/mxtech/videoplayer/m;

    iget v1, v1, Lcom/mxtech/videoplayer/m;->e:I

    iget-object v2, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->z:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const/4 v5, 0x3

    invoke-virtual {v2}, Lafzkl/development/mColorPicker/views/ColorPanelView;->getColor()I

    move-result v2

    const/4 v5, 0x5

    const/4 v3, 0x0

    iget-object v4, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->e:Landroid/content/Context;

    const/4 v5, 0x6

    invoke-direct {v0, v4, v1, v2, v3}, LRj;-><init>(Landroid/content/Context;III)V

    const/4 v5, 0x1

    const v1, 0x7f1201d2

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, LK5;->setTitle(I)V

    const/4 v1, 0x1

    move v5, v1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v1, 0x104000a

    const/4 v5, 0x5

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x4

    const/4 v3, -0x1

    const/4 v5, 0x1

    invoke-virtual {v0, v3, v1, v2}, Landroidx/appcompat/app/d;->m(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->n:LPs;

    invoke-virtual {p1, v0}, LPs;->h(Landroid/app/Dialog;)V

    new-instance v1, Lcom/mxtech/videoplayer/preference/TunerStyle$a$f$a;

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/preference/TunerStyle$a$f$a;-><init>(Lcom/mxtech/videoplayer/preference/TunerStyle$a$f;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v1}, LRj;->r(Lcom/larswerkman/holocolorpicker/ColorPicker$a;)V

    const/4 v5, 0x2

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method
