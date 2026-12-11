.class public final Lme/jahnen/libaums/core/usb/UsbCommunicationFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/jahnen/libaums/core/usb/UsbCommunicationFactory$a;,
        Lme/jahnen/libaums/core/usb/UsbCommunicationFactory$NoUsbCommunicationFound;
    }
.end annotation


# static fields
.field public static final a:Lme/jahnen/libaums/core/usb/UsbCommunicationFactory;

.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LqB0;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lme/jahnen/libaums/core/usb/UsbCommunicationFactory$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/jahnen/libaums/core/usb/UsbCommunicationFactory;

    invoke-direct {v0}, Lme/jahnen/libaums/core/usb/UsbCommunicationFactory;-><init>()V

    sput-object v0, Lme/jahnen/libaums/core/usb/UsbCommunicationFactory;->a:Lme/jahnen/libaums/core/usb/UsbCommunicationFactory;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lme/jahnen/libaums/core/usb/UsbCommunicationFactory;->b:Ljava/util/ArrayList;

    sget-object v0, Lme/jahnen/libaums/core/usb/UsbCommunicationFactory$a;->d:Lme/jahnen/libaums/core/usb/UsbCommunicationFactory$a;

    sput-object v0, Lme/jahnen/libaums/core/usb/UsbCommunicationFactory;->c:Lme/jahnen/libaums/core/usb/UsbCommunicationFactory$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized a(LeR;)V
    .locals 2

    const-class v0, Lme/jahnen/libaums/core/usb/UsbCommunicationFactory;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lme/jahnen/libaums/core/usb/UsbCommunicationFactory;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
