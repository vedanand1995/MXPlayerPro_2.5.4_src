.class final Lcom/mxtech/av/AsyncStream2Mp4$start$1$1$1;
.super LzQ;

# interfaces
.implements LED;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/av/AsyncStream2Mp4;->start(Ljava/util/concurrent/ExecutorService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LzQ;",
        "LED<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/mxtech/av/AsyncStream2Mp4$start$1$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mxtech/av/AsyncStream2Mp4$start$1$1$1;

    invoke-direct {v0}, Lcom/mxtech/av/AsyncStream2Mp4$start$1$1$1;-><init>()V

    sput-object v0, Lcom/mxtech/av/AsyncStream2Mp4$start$1$1$1;->INSTANCE:Lcom/mxtech/av/AsyncStream2Mp4$start$1$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LzQ;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/mxtech/av/AsyncStream2Mp4$start$1$1$1;->invoke()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x7

    const-string v0, "get InterruptedException"

    const/4 v1, 0x3

    return-object v0
.end method
