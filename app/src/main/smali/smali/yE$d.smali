.class public final LyE$d;
.super Ljava/lang/Object;

# interfaces
.implements Lsx0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LyE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LyE;


# direct methods
.method public constructor <init>(LyE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyE$d;->d:LyE;

    return-void
.end method


# virtual methods
.method public final a(ZZLcom/mxtech/music/bean/a;)V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, LyE$d;->d:LyE;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v2, 0x3

    return-void

    :cond_0
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {p3, v1}, Lcom/mxtech/music/bean/a;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v2, 0x3

    if-eqz p3, :cond_5

    const/4 v2, 0x4

    if-nez p1, :cond_4

    const/4 v2, 0x6

    if-eqz p2, :cond_2

    const/4 v2, 0x4

    iget-object p1, v0, LyE;->r:Lcom/mxtech/music/view/HeartView;

    const/4 v2, 0x1

    iget-object p3, p1, Lcom/mxtech/music/view/HeartView;->F:Lcom/mxtech/music/view/HeartView$c;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v2, 0x5

    if-eqz p3, :cond_1

    const/4 v2, 0x5

    const/4 v1, 0x3

    const/4 v2, 0x7

    if-eq p3, v1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p3, Lcom/mxtech/music/view/HeartView$c;->k:Lcom/mxtech/music/view/HeartView$c;

    const/4 v2, 0x7

    iput-object p3, p1, Lcom/mxtech/music/view/HeartView;->F:Lcom/mxtech/music/view/HeartView$c;

    const/4 v2, 0x2

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_2
    iget-object p1, v0, LyE;->r:Lcom/mxtech/music/view/HeartView;

    iget-object p3, p1, Lcom/mxtech/music/view/HeartView;->F:Lcom/mxtech/music/view/HeartView$c;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v2, 0x1

    const/4 v1, 0x1

    if-eq p3, v1, :cond_3

    const/4 v2, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x6

    if-eq p3, v1, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    sget-object p3, Lcom/mxtech/music/view/HeartView$c;->d:Lcom/mxtech/music/view/HeartView$c;

    iput-object p3, p1, Lcom/mxtech/music/view/HeartView;->F:Lcom/mxtech/music/view/HeartView$c;

    const/4 v2, 0x5

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_4
    :goto_0
    const/4 v2, 0x5

    invoke-virtual {v0, p2}, LyE;->J1(Z)V

    :cond_5
    return-void
.end method
