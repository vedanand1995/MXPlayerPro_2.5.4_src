.class public Lnext/fs/fs/ext2/exception/UnallocatedBlockException;
.super Ljava/io/IOException;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Block not yet reserved for the inode"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-void
.end method
