.class public final Lme/jahnen/libaums/core/usb/PipeException;
.super Ljava/io/IOException;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "EPIPE, endpoint seems to be stalled"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-void
.end method
