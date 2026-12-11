.class public final Lcom/mxtech/videoplayer/drive/error/CloudDriveError$Cancelled;
.super Lcom/mxtech/videoplayer/drive/error/CloudDriveError;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/drive/error/CloudDriveError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Cancelled"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const-string v0, "Cancelled"

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/mxtech/videoplayer/drive/error/CloudDriveError;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
