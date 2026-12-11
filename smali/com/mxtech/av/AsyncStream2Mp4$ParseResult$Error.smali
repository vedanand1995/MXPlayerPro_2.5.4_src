.class public final Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$Error;
.super Lcom/mxtech/av/AsyncStream2Mp4$ParseResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/av/AsyncStream2Mp4$ParseResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Error"
.end annotation


# instance fields
.field private final error:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult;-><init>(LTq;)V

    iput-object p1, p0, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$Error;->error:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final getError()Ljava/lang/Exception;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$Error;->error:Ljava/lang/Exception;

    return-object v0
.end method
