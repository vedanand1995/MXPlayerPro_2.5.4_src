.class public final synthetic LsG0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsG0;->a:Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    sget v0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->A:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x2

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v2, 0x2

    iget-object v0, p0, LsG0;->a:Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;

    const/4 v2, 0x7

    iget-object v1, v0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->k:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, v0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->k:Landroid/widget/ImageView;

    const/4 v2, 0x3

    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleY(F)V

    const/4 v2, 0x6

    iget-object v0, v0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->n:Landroid/widget/ImageView;

    const/4 v2, 0x3

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    const/4 v2, 0x6

    return-void
.end method
