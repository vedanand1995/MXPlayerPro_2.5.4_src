.class public Lcom/mxtech/protocol/smb/SMB2Client;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/protocol/smb/SMB2Client$InvalidPathException;,
        Lcom/mxtech/protocol/smb/SMB2Client$AccessDeniedException;,
        Lcom/mxtech/protocol/smb/SMB2Client$Share;,
        Lcom/mxtech/protocol/smb/SMB2Client$DirectoryEntry;
    }
.end annotation


# instance fields
.field private _nativeClient:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/mxtech/protocol/smb/SMB2Client;->nativeClassInit()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/mxtech/protocol/smb/SMB2Client;->native_create()V

    return-void
.end method

.method private static native nativeClassInit()V
.end method

.method private native native_create()V
.end method

.method private native native_release()V
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-direct {p0}, Lcom/mxtech/protocol/smb/SMB2Client;->native_release()V

    return-void
.end method

.method public native close()V
.end method

.method public native closedir()V
.end method

.method public native connect(Ljava/lang/String;)V
.end method

.method public native disconnect()V
.end method

.method public native enumShare()[Lcom/mxtech/protocol/smb/SMB2Client$Share;
.end method

.method public native isDirectory()Z
.end method

.method public native isFile()Z
.end method

.method public native isShareEnum()Z
.end method

.method public native open(I)V
.end method

.method public native open(Ljava/lang/String;I)V
.end method

.method public native opendir()V
.end method

.method public native opendir(Ljava/lang/String;)V
.end method

.method public native read([B)I
.end method

.method public native readdir()[Lcom/mxtech/protocol/smb/SMB2Client$DirectoryEntry;
.end method

.method public native setDomain(Ljava/lang/String;)V
.end method

.method public native setPassword(Ljava/lang/String;)V
.end method

.method public native setTimeout(J)V
.end method

.method public native setUser(Ljava/lang/String;)V
.end method
