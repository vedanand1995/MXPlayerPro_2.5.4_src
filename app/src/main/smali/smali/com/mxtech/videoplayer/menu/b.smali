.class public final Lcom/mxtech/videoplayer/menu/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/videoplayer/menu/AdjustPanelView$b;


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/menu/d;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/menu/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/menu/b;->a:Lcom/mxtech/videoplayer/menu/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/b;->a:Lcom/mxtech/videoplayer/menu/d;

    const/4 v2, 0x4

    const/16 v1, 0x64

    const/4 v2, 0x4

    invoke-static {v0, v1}, Lcom/mxtech/videoplayer/menu/d;->J1(Lcom/mxtech/videoplayer/menu/d;I)V

    const/4 v2, 0x5

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 6

    :try_start_0
    const/4 v5, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/b;->a:Lcom/mxtech/videoplayer/menu/d;

    iget-object v0, v0, Lcom/mxtech/videoplayer/menu/d;->G:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v5, 0x2

    const-string v1, "s"

    const/4 v5, 0x5

    const-string v2, ""

    const/4 v5, 0x2

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x4

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    const/4 v5, 0x0

    const-wide v3, 0x408f400000000000L    # 1000.0

    const-wide v3, 0x408f400000000000L    # 1000.0

    const/4 v5, 0x2

    mul-double v1, v1, v3

    const/4 v5, 0x7

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    const/4 v5, 0x6

    long-to-int p1, v1

    const/4 v5, 0x6

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/subtitle/SubView;->setSync(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/b;->a:Lcom/mxtech/videoplayer/menu/d;

    const/16 v1, -0x64

    const/4 v2, 0x3

    invoke-static {v0, v1}, Lcom/mxtech/videoplayer/menu/d;->J1(Lcom/mxtech/videoplayer/menu/d;I)V

    return-void
.end method
