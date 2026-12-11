.class public final LMB0;
.super Ljava/lang/Object;

# interfaces
.implements LpH0;
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMB0$a;
    }
.end annotation


# static fields
.field public static final t:LgU;

.field public static final x:LKB0;


# instance fields
.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Lcl;

.field public final k:Landroid/hardware/usb/UsbManager;

.field public final n:Landroid/hardware/usb/UsbDevice;

.field public final p:I

.field public q:LMB0$a;

.field public r:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LMB0;

    invoke-static {v0}, LjU;->b(Ljava/lang/Class;)LgU;

    move-result-object v0

    sput-object v0, LMB0;->t:LgU;

    new-instance v0, LKB0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LMB0;->x:LKB0;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LMB0;->d:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    iput-object v0, p0, LMB0;->q:LMB0$a;

    iput-object v0, p0, LMB0;->r:Ljava/lang/Runnable;

    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v0

    const/16 v1, 0x1050

    if-ne v0, v1, :cond_2

    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v0

    const/16 v1, 0x11

    invoke-static {v1}, LOz;->f(I)[I

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget v4, v1, v3

    packed-switch v4, :pswitch_data_0

    const/4 p1, 0x0

    throw p1

    :pswitch_0
    const/16 v5, 0x410

    goto :goto_1

    :pswitch_1
    const/16 v5, 0x407

    goto :goto_1

    :pswitch_2
    const/16 v5, 0x406

    goto :goto_1

    :pswitch_3
    const/16 v5, 0x405

    goto :goto_1

    :pswitch_4
    const/16 v5, 0x404

    goto :goto_1

    :pswitch_5
    const/16 v5, 0x403

    goto :goto_1

    :pswitch_6
    const/16 v5, 0x402

    goto :goto_1

    :pswitch_7
    const/16 v5, 0x401

    goto :goto_1

    :pswitch_8
    const/16 v5, 0x120

    goto :goto_1

    :pswitch_9
    const/16 v5, 0x116

    goto :goto_1

    :pswitch_a
    const/16 v5, 0x115

    goto :goto_1

    :pswitch_b
    const/16 v5, 0x114

    goto :goto_1

    :pswitch_c
    const/16 v5, 0x113

    goto :goto_1

    :pswitch_d
    const/16 v5, 0x112

    goto :goto_1

    :pswitch_e
    const/16 v5, 0x111

    goto :goto_1

    :pswitch_f
    const/16 v5, 0x110

    goto :goto_1

    :pswitch_10
    const/16 v5, 0x10

    :goto_1
    if-ne v5, v0, :cond_0

    iput v4, p0, LMB0;->p:I

    new-instance v0, Lcl;

    invoke-direct {v0, p1, p2}, Lcl;-><init>(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;)V

    iput-object v0, p0, LMB0;->e:Lcl;

    iput-object p2, p0, LMB0;->n:Landroid/hardware/usb/UsbDevice;

    iput-object p1, p0, LMB0;->k:Landroid/hardware/usb/UsbManager;

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid pid value"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid vendor id"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(LNe;)V
    .locals 3

    iget-object v0, p0, LMB0;->k:Landroid/hardware/usb/UsbManager;

    iget-object v1, p0, LMB0;->n:Landroid/hardware/usb/UsbDevice;

    invoke-virtual {v0, v1}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LMB0;->e:Lcl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LIB0;

    invoke-static {v1}, Lcl;->a(Ljava/lang/Class;)Lbl;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v0, Lcl;->b:Landroid/hardware/usb/UsbDevice;

    invoke-interface {v2, v0}, Lbl;->b(Landroid/hardware/usb/UsbDevice;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, LP90;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LLB0;

    invoke-direct {v0, p1}, LLB0;-><init>(LNe;)V

    iget-object p1, p0, LMB0;->q:LMB0$a;

    if-nez p1, :cond_0

    new-instance p1, LMB0$a;

    invoke-direct {p1, p0, v0}, LMB0$a;-><init>(LMB0;LLB0;)V

    iput-object p1, p0, LMB0;->q:LMB0$a;

    goto :goto_0

    :cond_0
    iget-object p1, p1, LMB0$a;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LMB0;->q:LMB0$a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LMB0$a;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, LMB0;->q:LMB0$a;

    :cond_2
    new-instance v0, LNr;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, LNr;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, p0, LMB0;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :goto_0
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unsupported connection type"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Device access not permitted"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .locals 2

    sget-object v0, LMB0;->t:LgU;

    const-string v1, "Closing YubiKey device"

    invoke-interface {v0, v1}, LgU;->k(Ljava/lang/String;)V

    iget-object v0, p0, LMB0;->q:LMB0$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LMB0$a;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, LMB0;->q:LMB0$a;

    :cond_0
    iget-object v0, p0, LMB0;->r:Ljava/lang/Runnable;

    iget-object v1, p0, LMB0;->d:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_1
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UsbYubiKeyDevice{usbDevice="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LMB0;->n:Landroid/hardware/usb/UsbDevice;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", usbPid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LMB0;->p:I

    packed-switch v1, :pswitch_data_0

    const-string v1, "null"

    goto :goto_0

    :pswitch_0
    const-string v1, "YKP_OTP_FIDO"

    goto :goto_0

    :pswitch_1
    const-string v1, "YK4_OTP_FIDO_CCID"

    goto :goto_0

    :pswitch_2
    const-string v1, "YK4_FIDO_CCID"

    goto :goto_0

    :pswitch_3
    const-string v1, "YK4_OTP_CCID"

    goto :goto_0

    :pswitch_4
    const-string v1, "YK4_CCID"

    goto :goto_0

    :pswitch_5
    const-string v1, "YK4_OTP_FIDO"

    goto :goto_0

    :pswitch_6
    const-string v1, "YK4_FIDO"

    goto :goto_0

    :pswitch_7
    const-string v1, "YK4_OTP"

    goto :goto_0

    :pswitch_8
    const-string v1, "SKY_FIDO"

    goto :goto_0

    :pswitch_9
    const-string v1, "NEO_OTP_FIDO_CCID"

    goto :goto_0

    :pswitch_a
    const-string v1, "NEO_FIDO_CCID"

    goto :goto_0

    :pswitch_b
    const-string v1, "NEO_OTP_FIDO"

    goto :goto_0

    :pswitch_c
    const-string v1, "NEO_FIDO"

    goto :goto_0

    :pswitch_d
    const-string v1, "NEO_CCID"

    goto :goto_0

    :pswitch_e
    const-string v1, "NEO_OTP_CCID"

    goto :goto_0

    :pswitch_f
    const-string v1, "NEO_OTP"

    goto :goto_0

    :pswitch_10
    const-string v1, "YKS_OTP"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
