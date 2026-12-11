.class public final Lcom/mxtech/av/AsyncStream2Mp4$ThreadWorker$run$worker$1;
.super Ljava/lang/Object;

# interfaces
.implements LqJ$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/av/AsyncStream2Mp4$ThreadWorker;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $url:Ljava/lang/String;

.field final synthetic this$0:Lcom/mxtech/av/AsyncStream2Mp4;


# direct methods
.method public constructor <init>(Lcom/mxtech/av/AsyncStream2Mp4;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/av/AsyncStream2Mp4$ThreadWorker$run$worker$1;->this$0:Lcom/mxtech/av/AsyncStream2Mp4;

    iput-object p2, p0, Lcom/mxtech/av/AsyncStream2Mp4$ThreadWorker$run$worker$1;->$url:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onContentLengthGot(J)V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/av/AsyncStream2Mp4$ThreadWorker$run$worker$1;->this$0:Lcom/mxtech/av/AsyncStream2Mp4;

    iget-object v1, p0, Lcom/mxtech/av/AsyncStream2Mp4$ThreadWorker$run$worker$1;->$url:Ljava/lang/String;

    invoke-static {v0, p1, p2, v1}, Lcom/mxtech/av/AsyncStream2Mp4;->access$onContentLengthGot(Lcom/mxtech/av/AsyncStream2Mp4;JLjava/lang/String;)V

    const/4 v2, 0x3

    return-void
.end method

.method public onReceivedBytes(J)V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/av/AsyncStream2Mp4$ThreadWorker$run$worker$1;->this$0:Lcom/mxtech/av/AsyncStream2Mp4;

    const/4 v1, 0x0

    invoke-static {v0, p1, p2}, Lcom/mxtech/av/AsyncStream2Mp4;->access$onProgressBytesReceived(Lcom/mxtech/av/AsyncStream2Mp4;J)V

    return-void
.end method
