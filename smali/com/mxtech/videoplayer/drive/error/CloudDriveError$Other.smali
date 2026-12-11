.class public final Lcom/mxtech/videoplayer/drive/error/CloudDriveError$Other;
.super Lcom/mxtech/videoplayer/drive/error/CloudDriveError;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/drive/error/CloudDriveError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Other"
.end annotation


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const-string p3, "Add failed"

    :cond_0
    const/4 p2, 0x0

    invoke-direct {p0, p1, p3, p2}, Lcom/mxtech/videoplayer/drive/error/CloudDriveError;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
