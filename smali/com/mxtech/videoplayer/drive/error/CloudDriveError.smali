.class public abstract Lcom/mxtech/videoplayer/drive/error/CloudDriveError;
.super Ljava/lang/RuntimeException;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/drive/error/CloudDriveError$Cancelled;,
        Lcom/mxtech/videoplayer/drive/error/CloudDriveError$Exists;,
        Lcom/mxtech/videoplayer/drive/error/CloudDriveError$Other;
    }
.end annotation


# instance fields
.field public final d:I


# direct methods
.method private constructor <init>()V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, Lcom/mxtech/videoplayer/drive/error/CloudDriveError;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p1, p0, Lcom/mxtech/videoplayer/drive/error/CloudDriveError;->d:I

    return-void
.end method
