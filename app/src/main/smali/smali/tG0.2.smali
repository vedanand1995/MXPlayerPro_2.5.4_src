.class public final synthetic LtG0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtG0;->a:Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LtG0;->a:Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;

    const/4 v1, 0x4

    iget-object v0, v0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->d:Landroid/view/View;

    const/4 v1, 0x3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    const/4 v1, 0x7

    return-void
.end method
