.class public final LDB0;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LoO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lme/jahnen/libaums/core/fs/FileSystemFactory;->a:Lme/jahnen/libaums/core/fs/FileSystemFactory;

    const-class v1, Lme/jahnen/libaums/core/fs/FileSystemFactory;

    monitor-enter v1

    :try_start_0
    invoke-static {v0}, Lme/jahnen/libaums/core/fs/FileSystemFactory;->b(LoO;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v0, LeR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lme/jahnen/libaums/core/usb/UsbCommunicationFactory;->a(LeR;)V

    sget-object v0, Lme/jahnen/libaums/core/usb/UsbCommunicationFactory$a;->e:Lme/jahnen/libaums/core/usb/UsbCommunicationFactory$a;

    sput-object v0, Lme/jahnen/libaums/core/usb/UsbCommunicationFactory;->c:Lme/jahnen/libaums/core/usb/UsbCommunicationFactory$a;

    return-void

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
