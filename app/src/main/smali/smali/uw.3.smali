.class public final Luw;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;

.field public static final g:[LZx;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    const-string v0, "/dev/socket/genyd"

    const-string v1, "/dev/socket/baseband_genyd"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Luw;->a:[Ljava/lang/String;

    const-string v0, "goldfish"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Luw;->b:[Ljava/lang/String;

    const-string v1, "/dev/socket/qemud"

    const-string v2, "/dev/qemu_pipe"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Luw;->c:[Ljava/lang/String;

    const-string v8, "init.vbox86.rc"

    const-string v9, "ueventd.vbox86.rc"

    const-string v2, "ueventd.android_x86.rc"

    const-string v3, "x86.prop"

    const-string v4, "ueventd.ttVM_x86.rc"

    const-string v5, "init.ttVM_x86.rc"

    const-string v6, "fstab.ttVM_x86"

    const-string v7, "fstab.vbox86"

    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Luw;->d:[Ljava/lang/String;

    const-string v1, "fstab.andy"

    const-string v2, "ueventd.andy.rc"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Luw;->e:[Ljava/lang/String;

    const-string v1, "init.nox.rc"

    const-string v2, "ueventd.nox.rc"

    const-string v3, "fstab.nox"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Luw;->f:[Ljava/lang/String;

    new-instance v1, LZx;

    const-string v2, "init.svc.qemud"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LZx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LZx;

    const-string v4, "init.svc.qemu-props"

    invoke-direct {v2, v4, v3}, LZx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LZx;

    const-string v5, "qemu.hw.mainkeys"

    invoke-direct {v4, v5, v3}, LZx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LZx;

    const-string v6, "qemu.sf.fake_camera"

    invoke-direct {v5, v6, v3}, LZx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LZx;

    const-string v7, "qemu.sf.lcd_density"

    invoke-direct {v6, v7, v3}, LZx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LZx;

    const-string v8, "ro.bootloader"

    const-string v9, "unknown"

    invoke-direct {v7, v8, v9}, LZx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LZx;

    const-string v10, "ro.bootmode"

    invoke-direct {v8, v10, v9}, LZx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LZx;

    const-string v10, "ro.hardware"

    invoke-direct {v9, v10, v0}, LZx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LZx;

    const-string v10, "ro.kernel.android.qemud"

    invoke-direct {v0, v10, v3}, LZx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LZx;

    const-string v11, "ro.kernel.qemu.gles"

    invoke-direct {v10, v11, v3}, LZx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LZx;

    const-string v12, "ro.kernel.qemu"

    const-string v13, "1"

    invoke-direct {v11, v12, v13}, LZx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LZx;

    const-string v13, "ro.product.device"

    const-string v14, "generic"

    invoke-direct {v12, v13, v14}, LZx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LZx;

    const-string v14, "ro.product.model"

    const-string v15, "sdk"

    invoke-direct {v13, v14, v15}, LZx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LZx;

    const-string v3, "ro.product.name"

    invoke-direct {v14, v3, v15}, LZx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LZx;

    const-string v15, "ro.serialno"

    move-object/from16 v16, v14

    const/4 v14, 0x0

    invoke-direct {v3, v15, v14}, LZx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v14, 0xf

    new-array v14, v14, [LZx;

    const/4 v15, 0x0

    aput-object v1, v14, v15

    const/4 v1, 0x1

    aput-object v2, v14, v1

    const/4 v1, 0x2

    aput-object v4, v14, v1

    const/4 v1, 0x3

    aput-object v5, v14, v1

    const/4 v1, 0x4

    aput-object v6, v14, v1

    const/4 v1, 0x5

    aput-object v7, v14, v1

    const/4 v1, 0x6

    aput-object v8, v14, v1

    const/4 v1, 0x7

    aput-object v9, v14, v1

    const/16 v1, 0x8

    aput-object v0, v14, v1

    const/16 v0, 0x9

    aput-object v10, v14, v0

    const/16 v0, 0xa

    aput-object v11, v14, v0

    const/16 v0, 0xb

    aput-object v12, v14, v0

    const/16 v0, 0xc

    aput-object v13, v14, v0

    const/16 v0, 0xd

    aput-object v16, v14, v0

    const/16 v0, 0xe

    aput-object v3, v14, v0

    sput-object v14, Luw;->g:[LZx;

    return-void
.end method

.method public static a([Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x3

    array-length v0, p0

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    shr-int/2addr v5, v2

    :goto_0
    if-ge v2, v0, :cond_1

    const/4 v5, 0x4

    aget-object v3, p0, v2

    const/4 v5, 0x7

    new-instance v4, Ljava/io/File;

    const/4 v5, 0x0

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v5, 0x7

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    move v5, p0

    return p0

    :cond_0
    const/4 v5, 0x0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method
