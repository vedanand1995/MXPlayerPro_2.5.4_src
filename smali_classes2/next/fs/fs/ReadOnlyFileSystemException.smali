.class public Lnext/fs/fs/ReadOnlyFileSystemException;
.super Ljava/io/IOException;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "The file system is flagged as read-only. No modifications allowed."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-void
.end method
