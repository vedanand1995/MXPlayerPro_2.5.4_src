.class public final Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a;->c(Landroid/content/Context;I)LTK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a$a;->e:Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a;

    iput p2, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a$a;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a$a;->e:Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a;

    iget-object p1, p1, Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a;->b:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x6

    iget v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppTabNavigator$a$a;->d:I

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    const/4 v1, 0x4

    return-void
.end method
