.class public final synthetic LNH;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/HistoryBottomView$a;
.implements Lta0;


# instance fields
.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LNH;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, LNH;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "from"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
