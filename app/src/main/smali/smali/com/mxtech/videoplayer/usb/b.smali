.class public final Lcom/mxtech/videoplayer/usb/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/usb/b$a;
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field public a:[LEB0;

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LEB0;",
            "Ljava/util/List<",
            "LMa0;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LBf;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LBf;-><init>(I)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    sput-object v1, Lcom/mxtech/videoplayer/usb/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/usb/b;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ContextWrapper;)V
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, Lcom/mxtech/videoplayer/usb/b;->a:[LEB0;

    if-nez v2, :cond_f

    invoke-static/range {p1 .. p1}, LEB0$a;->a(Landroid/content/ContextWrapper;)[LEB0;

    move-result-object v2

    iput-object v2, v0, Lcom/mxtech/videoplayer/usb/b;->a:[LEB0;

    array-length v3, v2

    if-eqz v3, :cond_e

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_f

    aget-object v6, v2, v5

    if-eqz v6, :cond_d

    iget-object v9, v6, LEB0;->b:Landroid/hardware/usb/UsbDevice;

    iget-object v7, v6, LEB0;->a:Landroid/hardware/usb/UsbManager;

    invoke-virtual {v7, v9}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    move-result v7

    if-eqz v7, :cond_c

    sget-object v7, Lme/jahnen/libaums/core/usb/UsbCommunicationFactory;->a:Lme/jahnen/libaums/core/usb/UsbCommunicationFactory;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lme/jahnen/libaums/core/usb/UsbCommunicationFactory;->c:Lme/jahnen/libaums/core/usb/UsbCommunicationFactory$a;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    iget-object v13, v6, LEB0;->c:Landroid/hardware/usb/UsbInterface;

    iget-object v11, v6, LEB0;->e:Landroid/hardware/usb/UsbEndpoint;

    iget-object v12, v6, LEB0;->d:Landroid/hardware/usb/UsbEndpoint;

    iget-object v8, v6, LEB0;->a:Landroid/hardware/usb/UsbManager;

    if-eqz v7, :cond_2

    if-eq v7, v1, :cond_1

    const/4 v10, 0x2

    if-ne v7, v10, :cond_0

    sget-object v7, Lme/jahnen/libaums/core/usb/UsbCommunicationFactory;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LqB0;

    move-object v10, v13

    invoke-interface/range {v7 .. v12}, LqB0;->a(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbInterface;Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;)Lcom/mxtech/usb/LibusbCommunication;

    move-result-object v7

    move-object v15, v7

    goto :goto_2

    :cond_0
    new-instance v1, Lme/jahnen/libaums/core/usb/UsbCommunicationFactory$NoUsbCommunicationFound;

    invoke-direct {v1}, Lme/jahnen/libaums/core/usb/UsbCommunicationFactory$NoUsbCommunicationFound;-><init>()V

    throw v1

    :cond_1
    new-instance v14, LtO;

    move-object v7, v14

    move-object v10, v13

    move-object v10, v13

    invoke-direct/range {v7 .. v12}, Lme/jahnen/libaums/core/usb/AndroidUsbCommunication;-><init>(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbInterface;Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;)V

    :goto_1
    move-object v15, v14

    goto :goto_2

    :cond_2
    new-instance v14, LHB0;

    move-object v7, v14

    move-object v7, v14

    move-object v10, v13

    move-object v10, v13

    invoke-direct/range {v7 .. v12}, LHB0;-><init>(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbInterface;Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;)V

    goto :goto_1

    :goto_2
    iput-object v15, v6, LEB0;->g:LpB0;

    new-array v7, v1, [B

    invoke-virtual {v13}, Landroid/hardware/usb/UsbInterface;->getId()I

    move-result v18

    const/16 v20, 0x1

    const/16 v17, 0xfe

    const/16 v16, 0xa1

    move-object/from16 v19, v7

    move-object/from16 v19, v7

    invoke-interface/range {v15 .. v20}, LpB0;->h(III[BI)I

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "XAsMN U "

    const-string v9, "MAX LUN "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-byte v9, v7, v4

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "EB0"

    invoke-static {v9, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v8, LxN;

    aget-byte v7, v7, v4

    invoke-direct {v8, v4, v7, v1}, LuN;-><init>(III)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v8}, LDj;->L(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, LuN;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    move-object v9, v8

    move-object v9, v8

    check-cast v9, LvN;

    iget-boolean v9, v9, LvN;->k:Z

    if-eqz v9, :cond_4

    move-object v9, v8

    move-object v9, v8

    check-cast v9, LtN;

    invoke-virtual {v9}, LtN;->a()I

    move-result v9

    iget-object v11, v6, LEB0;->g:LpB0;

    if-nez v11, :cond_3

    const/4 v10, 0x0

    goto :goto_4

    :cond_3
    move-object v10, v11

    :goto_4
    int-to-byte v9, v9

    new-instance v11, LUl0;

    invoke-direct {v11, v10, v9}, LUl0;-><init>(LpB0;B)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LHc;

    :try_start_0
    invoke-interface {v9}, LHc;->a()V
    :try_end_0
    .catch Lme/jahnen/libaums/core/driver/scsi/commands/sense/MediaNotInserted; {:try_start_0 .. :try_end_0} :catch_2

    sget-object v11, Lme/jahnen/libaums/core/partition/PartitionTableFactory;->a:Lme/jahnen/libaums/core/partition/PartitionTableFactory;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lme/jahnen/libaums/core/partition/PartitionTableFactory;->c:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lme/jahnen/libaums/core/partition/PartitionTableFactory$a;

    invoke-interface {v12, v9}, Lme/jahnen/libaums/core/partition/PartitionTableFactory$a;->a(LHc;)LNa0;

    move-result-object v13

    sget-object v14, Lme/jahnen/libaums/core/partition/PartitionTableFactory;->b:Ljava/lang/String;

    if-eqz v13, :cond_7

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v11

    const-string v12, " ntmeroaloFitipa dn bu"

    const-string v12, "Found partition table "

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v13}, LNa0;->c()Ljava/util/ArrayList;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LOa0;

    :try_start_1
    new-instance v14, LMa0;
    :try_end_1
    .catch Lme/jahnen/libaums/core/fs/FileSystemFactory$UnsupportedFileSystemException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v15, v11

    :try_start_2
    iget-wide v10, v13, LOa0;->a:J

    invoke-direct {v14, v9, v10, v11}, Lge;-><init>(LHc;J)V

    sget-object v10, Lme/jahnen/libaums/core/fs/FileSystemFactory;->a:Lme/jahnen/libaums/core/fs/FileSystemFactory;

    invoke-virtual {v10, v14, v13}, Lme/jahnen/libaums/core/fs/FileSystemFactory;->a(Lge;LOa0;)LI21;

    move-result-object v10

    iput-object v10, v14, LMa0;->c:LI21;
    :try_end_2
    .catch Lme/jahnen/libaums/core/fs/FileSystemFactory$UnsupportedFileSystemException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_8

    :catch_0
    move-object v15, v11

    move-object v15, v11

    :catch_1
    const-string v10, "0aM"

    const-string v10, "Ma0"

    const-string v11, " oproreti sndaonf pitosutUp"

    const-string v11, "Unsupported fs on partition"

    invoke-static {v10, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v14, 0x0

    :goto_8
    if-eqz v14, :cond_6

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object v11, v15

    goto :goto_7

    :cond_7
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    const-string v12, "ller b nrnutde"

    const-string v12, " returned null"

    invoke-virtual {v10, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_8
    new-instance v1, Lme/jahnen/libaums/core/partition/PartitionTableFactory$UnsupportedPartitionTableException;

    invoke-direct {v1}, Lme/jahnen/libaums/core/partition/PartitionTableFactory$UnsupportedPartitionTableException;-><init>()V

    throw v1

    :catch_2
    nop

    const/4 v12, 0x0

    :cond_9
    if-eqz v12, :cond_5

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9, v7}, LJj;->N(Ljava/lang/Iterable;Ljava/util/List;)V

    goto :goto_9

    :cond_b
    iput-boolean v1, v6, LEB0;->f:Z

    iget-object v8, v0, Lcom/mxtech/videoplayer/usb/b;->b:Ljava/util/HashMap;

    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "iespoubs ii eM vsnioc eiscntsrcg :dsabem "

    const-string v3, "Missing permission to access usb device: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    :goto_a
    add-int/2addr v5, v1

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Nodsf Ut ienocb!de v"

    const-string v2, "No Usb device found!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    return-void
.end method
