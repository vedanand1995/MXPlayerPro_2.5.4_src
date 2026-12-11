.class public final Lcom/mxtech/videoplayer/preference/TunerScreen$a$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerScreen$a;-><init>(Landroid/content/Context;Lcom/mxtech/videoplayer/preference/c;Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/preference/c$a;LPs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/TunerScreen$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$c;->d:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$c;->d:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    const-class v0, LRj;

    const-class v0, LRj;

    const/4 v5, 0x4

    iget-object v1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->p:LPs;

    const/4 v5, 0x3

    invoke-virtual {v1, v0}, LPs;->b(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    const-class v0, Landroid/app/Activity;

    const-class v0, Landroid/app/Activity;

    const/4 v5, 0x4

    iget-object v2, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->e:Landroid/content/Context;

    const/4 v5, 0x5

    invoke-static {v2, v0}, Lcom/mxtech/app/Apps;->e(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object v0

    const/4 v5, 0x3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v5, 0x7

    new-instance v0, LRj;

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->L:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const/4 v5, 0x2

    invoke-virtual {p1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->getColor()I

    move-result p1

    const/4 v5, 0x1

    const/high16 v3, -0x78000000

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, p1, v4}, LRj;-><init>(Landroid/content/Context;III)V

    const/4 v5, 0x3

    const p1, 0x7f1200a1

    invoke-virtual {v0, p1}, LK5;->setTitle(I)V

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v5, 0x7

    const p1, 0x104000a

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x2

    const/4 v2, 0x0

    const/4 v3, -0x1

    move v5, v3

    invoke-virtual {v0, v3, p1, v2}, Landroidx/appcompat/app/d;->m(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v5, 0x7

    invoke-virtual {v1, v0}, LPs;->h(Landroid/app/Dialog;)V

    const/4 v5, 0x1

    new-instance p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a$c$a;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$c$a;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a$c;)V

    const/4 v5, 0x5

    invoke-virtual {v0, p1}, LRj;->r(Lcom/larswerkman/holocolorpicker/ColorPicker$a;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const/4 v5, 0x5

    return-void
.end method
