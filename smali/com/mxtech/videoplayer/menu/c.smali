.class public final Lcom/mxtech/videoplayer/menu/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/videoplayer/menu/AdjustPanelView$b;


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/menu/d;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/menu/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/menu/c;->a:Lcom/mxtech/videoplayer/menu/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/c;->a:Lcom/mxtech/videoplayer/menu/d;

    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-static {v0, v1, v2}, Lcom/mxtech/videoplayer/menu/d;->K1(Lcom/mxtech/videoplayer/menu/d;D)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/c;->a:Lcom/mxtech/videoplayer/menu/d;

    const/4 v5, 0x7

    iget-object v0, v0, Lcom/mxtech/videoplayer/menu/d;->G:Lcom/mxtech/videoplayer/subtitle/SubView;

    const-string v1, "%"

    const-string v1, "%"

    const-string v2, ""

    const/4 v5, 0x1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    const/4 v5, 0x4

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    const/4 v5, 0x1

    div-double/2addr v1, v3

    const/4 v5, 0x6

    invoke-virtual {v0, v1, v2}, Lcom/mxtech/videoplayer/subtitle/SubView;->setSpeed(D)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v5, 0x2

    return-void
.end method

.method public final c()V
    .locals 4

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/c;->a:Lcom/mxtech/videoplayer/menu/d;

    const-wide v1, -0x40af9db22d0e5604L    # -0.001

    const-wide v1, -0x40af9db22d0e5604L    # -0.001

    const/4 v3, 0x3

    invoke-static {v0, v1, v2}, Lcom/mxtech/videoplayer/menu/d;->K1(Lcom/mxtech/videoplayer/menu/d;D)V

    return-void
.end method
