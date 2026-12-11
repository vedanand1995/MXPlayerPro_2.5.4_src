.class public interface abstract Lcom/mxtech/av/AsyncStream2Mp4$DownloadListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/av/AsyncStream2Mp4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DownloadListener"
.end annotation


# virtual methods
.method public abstract onError(Ljava/lang/Throwable;)V
.end method

.method public abstract onFinished(JJ)V
.end method

.method public abstract onProgress(JJ)V
.end method
