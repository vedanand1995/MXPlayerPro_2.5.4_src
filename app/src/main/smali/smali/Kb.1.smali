.class public final LKb;
.super Landroidx/viewpager2/widget/ViewPager2$g;


# instance fields
.field public final synthetic a:LHb;


# direct methods
.method public constructor <init>(LHb;)V
    .locals 0

    iput-object p1, p0, LKb;->a:LHb;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 2

    iget-object v0, p0, LKb;->a:LHb;

    iget-object v0, v0, LHb;->O:LFs;

    if-nez v0, :cond_0

    const/4 v1, 0x5

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x3

    iget-object v0, v0, LFs;->q:Lcom/mxtech/videoplayer/menu/DotIndicator;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/menu/DotIndicator;->setDotHighlightPos(I)V

    const/4 v1, 0x1

    return-void
.end method
