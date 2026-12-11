.class public interface abstract Lme/jahnen/libaums/core/fs/UsbFile;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/jahnen/libaums/core/fs/UsbFile$a;
    }
.end annotation


# static fields
.field public static final Companion:Lme/jahnen/libaums/core/fs/UsbFile$a;

.field public static final separator:Ljava/lang/String; = "/"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lme/jahnen/libaums/core/fs/UsbFile$a;->a:Lme/jahnen/libaums/core/fs/UsbFile$a;

    sput-object v0, Lme/jahnen/libaums/core/fs/UsbFile;->Companion:Lme/jahnen/libaums/core/fs/UsbFile$a;

    return-void
.end method


# virtual methods
.method public abstract close()V
.end method

.method public abstract createDirectory(Ljava/lang/String;)Lme/jahnen/libaums/core/fs/UsbFile;
.end method

.method public abstract createFile(Ljava/lang/String;)Lme/jahnen/libaums/core/fs/UsbFile;
.end method

.method public abstract createdAt()J
.end method

.method public abstract delete()V
.end method

.method public abstract flush()V
.end method

.method public abstract getAbsolutePath()Ljava/lang/String;
.end method

.method public abstract getLength()J
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getParent()Lme/jahnen/libaums/core/fs/UsbFile;
.end method

.method public abstract getParentPath()Ljava/lang/String;
.end method

.method public abstract isBroken()Z
.end method

.method public abstract isDirectory()Z
.end method

.method public abstract isRoot()Z
.end method

.method public abstract lastAccessed()J
.end method

.method public abstract lastModified()J
.end method

.method public abstract list()[Ljava/lang/String;
.end method

.method public abstract listFiles()[Lme/jahnen/libaums/core/fs/UsbFile;
.end method

.method public abstract moveTo(Lme/jahnen/libaums/core/fs/UsbFile;)V
.end method

.method public abstract read(JLjava/nio/ByteBuffer;)V
.end method

.method public abstract search(Ljava/lang/String;)Lme/jahnen/libaums/core/fs/UsbFile;
.end method

.method public abstract setLength(J)V
.end method

.method public abstract setName(Ljava/lang/String;)V
.end method

.method public abstract write(JLjava/nio/ByteBuffer;)V
.end method
