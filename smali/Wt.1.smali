.class public final synthetic LWt;
.super Ljava/lang/Object;

# interfaces
.implements LED;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LWt;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x6

    iget v0, p0, LWt;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x0

    sget v0, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->A:I

    const/4 v3, 0x6

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    const/4 v3, 0x2

    const-string v1, "68s0#0d"

    const-string v1, "#00d856"

    const/4 v3, 0x5

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v3, 0x2

    return-object v0

    :pswitch_0
    new-instance v0, LO30;

    const/4 v3, 0x6

    invoke-direct {v0}, LO30;-><init>()V

    const/4 v3, 0x2

    return-object v0

    :pswitch_1
    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v3, 0x7

    new-instance v1, LAx;

    const/4 v3, 0x2

    invoke-direct {v1, v0}, LAx;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
