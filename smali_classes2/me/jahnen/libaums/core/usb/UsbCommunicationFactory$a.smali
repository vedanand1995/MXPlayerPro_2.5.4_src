.class public final enum Lme/jahnen/libaums/core/usb/UsbCommunicationFactory$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/jahnen/libaums/core/usb/UsbCommunicationFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lme/jahnen/libaums/core/usb/UsbCommunicationFactory$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lme/jahnen/libaums/core/usb/UsbCommunicationFactory$a;

.field public static final enum e:Lme/jahnen/libaums/core/usb/UsbCommunicationFactory$a;

.field public static final synthetic k:[Lme/jahnen/libaums/core/usb/UsbCommunicationFactory$a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, Lme/jahnen/libaums/core/usb/UsbCommunicationFactory$a;

    const-string v4, "USB_REQUEST_ASYNC"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lme/jahnen/libaums/core/usb/UsbCommunicationFactory$a;

    const-string v5, "DEVICE_CONNECTION_SYNC"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lme/jahnen/libaums/core/usb/UsbCommunicationFactory$a;->d:Lme/jahnen/libaums/core/usb/UsbCommunicationFactory$a;

    new-instance v5, Lme/jahnen/libaums/core/usb/UsbCommunicationFactory$a;

    const-string v6, "OTHER"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lme/jahnen/libaums/core/usb/UsbCommunicationFactory$a;->e:Lme/jahnen/libaums/core/usb/UsbCommunicationFactory$a;

    const/4 v6, 0x3

    new-array v6, v6, [Lme/jahnen/libaums/core/usb/UsbCommunicationFactory$a;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, Lme/jahnen/libaums/core/usb/UsbCommunicationFactory$a;->k:[Lme/jahnen/libaums/core/usb/UsbCommunicationFactory$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lme/jahnen/libaums/core/usb/UsbCommunicationFactory$a;
    .locals 1

    const-class v0, Lme/jahnen/libaums/core/usb/UsbCommunicationFactory$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lme/jahnen/libaums/core/usb/UsbCommunicationFactory$a;

    return-object p0
.end method

.method public static values()[Lme/jahnen/libaums/core/usb/UsbCommunicationFactory$a;
    .locals 1

    sget-object v0, Lme/jahnen/libaums/core/usb/UsbCommunicationFactory$a;->k:[Lme/jahnen/libaums/core/usb/UsbCommunicationFactory$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lme/jahnen/libaums/core/usb/UsbCommunicationFactory$a;

    return-object v0
.end method
