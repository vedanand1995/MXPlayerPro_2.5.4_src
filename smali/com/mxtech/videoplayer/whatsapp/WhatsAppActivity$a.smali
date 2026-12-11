.class public final Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity$a;
.super Landroidx/viewpager/widget/ViewPager$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity$a;->a:Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 1

    const/4 v0, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity$a;->a:Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/e;->invalidateOptionsMenu()V

    const/4 v0, 0x0

    return-void
.end method
