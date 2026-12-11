.class public final Lcom/mxtech/videoplayer/whatsapp/b;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/whatsapp/a$a;

.field public final synthetic b:Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/whatsapp/a$a;Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/b;->a:Lcom/mxtech/videoplayer/whatsapp/a$a;

    iput-object p2, p0, Lcom/mxtech/videoplayer/whatsapp/b;->b:Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    sget-object p1, Lcom/mxtech/videoplayer/whatsapp/a$a;->d:Lcom/mxtech/videoplayer/whatsapp/a$a$a;

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/b;->a:Lcom/mxtech/videoplayer/whatsapp/a$a;

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/whatsapp/b;->b:Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;

    const/4 v2, 0x4

    if-ne v0, p1, :cond_0

    iget-object p1, v1, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->k:Landroid/widget/ImageView;

    const/4 v2, 0x6

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v2, 0x6

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v1}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->a(Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object p1, v1, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->n:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v2, 0x4

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v2, 0x3

    invoke-static {v1}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->b(Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    iget-object p1, v1, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->k:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v2, 0x6

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v2, 0x5

    invoke-static {v1}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->b(Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v2, 0x4

    iget-object p1, v1, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->n:Landroid/widget/ImageView;

    const/4 v2, 0x3

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {v1}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->a(Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_0
    return-void
.end method
