.class public final Lcom/mxtech/videoplayer/menu/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/videoplayer/menu/AdjustPanelView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/menu/a;->K1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/menu/a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/menu/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/menu/a$a;->a:Lcom/mxtech/videoplayer/menu/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/a$a;->a:Lcom/mxtech/videoplayer/menu/a;

    const/16 v1, 0xa

    const/4 v2, 0x5

    invoke-static {v0, v1}, Lcom/mxtech/videoplayer/menu/a;->J1(Lcom/mxtech/videoplayer/menu/a;I)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 6

    :try_start_0
    const/4 v5, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/a$a;->a:Lcom/mxtech/videoplayer/menu/a;

    iget-object v0, v0, Lcom/mxtech/videoplayer/menu/a;->t:Lcom/mxtech/videoplayer/l;

    const-string v1, "s"

    const/4 v5, 0x6

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x4

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    const/4 v5, 0x1

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double v1, v1, v3

    const/4 v5, 0x2

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int p1, v1

    const/4 v5, 0x5

    iput p1, v0, Lcom/mxtech/videoplayer/l;->y0:I

    const/4 v5, 0x0

    iget-object p1, v0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->O0()V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v5, 0x4

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/a$a;->a:Lcom/mxtech/videoplayer/menu/a;

    const/16 v1, -0xa

    invoke-static {v0, v1}, Lcom/mxtech/videoplayer/menu/a;->J1(Lcom/mxtech/videoplayer/menu/a;I)V

    const/4 v2, 0x4

    return-void
.end method
