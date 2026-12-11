.class public final LTF0;
.super Ljava/lang/Object;

# interfaces
.implements Lv1$a;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTF0;->d:Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;

    return-void
.end method


# virtual methods
.method public final L(Lv1;)V
    .locals 2

    const/4 v1, 0x6

    sget p1, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->p0:I

    iget-object p1, p0, LTF0;->d:Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;

    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->z2(Z)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object v0, p1, Lzx0;->G:Lv1;

    return-void
.end method

.method public final S0(Lv1;Landroid/view/Menu;)Z
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x5

    return p1
.end method

.method public final t(Lv1;Landroid/view/MenuItem;)Z
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x5

    return p1
.end method

.method public final z0(Lv1;Landroid/view/Menu;)Z
    .locals 1

    const/4 v0, 0x4

    sget p2, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->p0:I

    iget-object p2, p0, LTF0;->d:Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;

    invoke-virtual {p2, p1}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->A2(Lv1;)V

    const/4 p1, 0x1

    move v0, p1

    invoke-virtual {p2, p1}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->z2(Z)V

    const/4 v0, 0x3

    return p1
.end method
