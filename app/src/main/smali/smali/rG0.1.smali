.class public final synthetic LrG0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrG0;->a:Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    sget v0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->A:I

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v2, 0x7

    iget-object v0, p0, LrG0;->a:Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;

    const/4 v2, 0x3

    iget-object v1, v0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->e:Landroid/view/View;

    const/4 v2, 0x7

    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleX(F)V

    const/4 v2, 0x4

    iget-object v0, v0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->e:Landroid/view/View;

    const/4 v2, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method
