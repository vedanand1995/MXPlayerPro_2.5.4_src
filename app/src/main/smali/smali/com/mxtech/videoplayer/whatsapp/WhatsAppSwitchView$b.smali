.class public final Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final d:Lcom/mxtech/videoplayer/whatsapp/a$a;

.field public final e:Z

.field public final synthetic k:Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;Lcom/mxtech/videoplayer/whatsapp/a$a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView$b;->k:Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;

    iput-object p2, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView$b;->d:Lcom/mxtech/videoplayer/whatsapp/a$a;

    iput-boolean p3, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView$b;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v3, 0x3

    sget v0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->A:I

    const/4 v3, 0x3

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView$b;->e:Z

    iget-object v1, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView$b;->d:Lcom/mxtech/videoplayer/whatsapp/a$a;

    const/4 v3, 0x7

    iget-object v2, p0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView$b;->k:Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->d(ZLcom/mxtech/videoplayer/whatsapp/a$a;)V

    const/4 v3, 0x3

    return-void
.end method
