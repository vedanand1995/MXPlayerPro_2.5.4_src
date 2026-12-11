.class public final Lcom/mxtech/videoplayer/preference/TunerStyle$a$b;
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$b;->d:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$b;->d:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    iget-object v0, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->n:LPs;

    const-class v1, LRj;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, LPs;->b(Ljava/lang/Class;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LRj;

    const/4 v5, 0x6

    iget-object v1, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->p:Lcom/mxtech/videoplayer/m;

    const/4 v5, 0x5

    iget v1, v1, Lcom/mxtech/videoplayer/m;->a:I

    const/4 v5, 0x1

    iget-object v2, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->r:Lafzkl/development/mColorPicker/views/ColorPanelView;

    invoke-virtual {v2}, Lafzkl/development/mColorPicker/views/ColorPanelView;->getColor()I

    move-result v2

    const/4 v5, 0x1

    iget-object v3, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->e:Landroid/content/Context;

    const/4 v5, 0x7

    const/4 v4, 0x1

    invoke-direct {v0, v3, v1, v2, v4}, LRj;-><init>(Landroid/content/Context;III)V

    const/4 v5, 0x0

    const v1, 0x7f120330

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, LK5;->setTitle(I)V

    const/4 v5, 0x3

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v1, 0x104000a

    const/4 v5, 0x7

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v3, -0x1

    const/4 v5, 0x6

    invoke-virtual {v0, v3, v1, v2}, Landroidx/appcompat/app/d;->m(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v5, 0x6

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->n:LPs;

    const/4 v5, 0x0

    invoke-virtual {p1, v0}, LPs;->h(Landroid/app/Dialog;)V

    const/4 v5, 0x3

    new-instance v1, Lcom/mxtech/videoplayer/preference/TunerStyle$a$b$a;

    const/4 v5, 0x1

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/preference/TunerStyle$a$b$a;-><init>(Lcom/mxtech/videoplayer/preference/TunerStyle$a$b;)V

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, LRj;->r(Lcom/larswerkman/holocolorpicker/ColorPicker$a;)V

    const/4 v5, 0x2

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v5, 0x0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const/4 v5, 0x4

    return-void
.end method
