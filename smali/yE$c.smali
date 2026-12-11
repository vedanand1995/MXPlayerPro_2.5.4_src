.class public final LyE$c;
.super Ljava/lang/Object;

# interfaces
.implements LbS$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LyE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LyE;


# direct methods
.method public constructor <init>(LyE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyE$c;->a:LyE;

    return-void
.end method


# virtual methods
.method public final a(ZLcom/mxtech/music/bean/a;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LyE$c;->a:LyE;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v2, 0x5

    return-void

    :cond_0
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    invoke-virtual {v1}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {p2, v1}, Lcom/mxtech/music/bean/a;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x3

    if-eqz p2, :cond_4

    if-eqz p1, :cond_2

    const/4 v2, 0x5

    iget-object p1, v0, LyE;->r:Lcom/mxtech/music/view/HeartView;

    const/4 v2, 0x0

    iget-object p2, p1, Lcom/mxtech/music/view/HeartView;->F:Lcom/mxtech/music/view/HeartView$c;

    const/4 v2, 0x6

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v2, 0x3

    if-eqz p2, :cond_1

    const/4 v0, 0x3

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-eq p2, v0, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/mxtech/music/view/HeartView$c;->k:Lcom/mxtech/music/view/HeartView$c;

    const/4 v2, 0x4

    iput-object p2, p1, Lcom/mxtech/music/view/HeartView;->F:Lcom/mxtech/music/view/HeartView$c;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    iget-object p1, v0, LyE;->r:Lcom/mxtech/music/view/HeartView;

    const/4 v2, 0x3

    iget-object p2, p1, Lcom/mxtech/music/view/HeartView;->F:Lcom/mxtech/music/view/HeartView$c;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x2

    if-eq p2, v0, :cond_3

    const/4 v2, 0x7

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p2, Lcom/mxtech/music/view/HeartView$c;->d:Lcom/mxtech/music/view/HeartView$c;

    iput-object p2, p1, Lcom/mxtech/music/view/HeartView;->F:Lcom/mxtech/music/view/HeartView$c;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_4
    :goto_0
    return-void
.end method
