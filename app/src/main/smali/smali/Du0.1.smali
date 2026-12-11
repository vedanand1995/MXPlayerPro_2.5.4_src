.class public final LDu0;
.super Landroid/view/animation/Animation;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic k:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;


# direct methods
.method public constructor <init>(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;II)V
    .locals 0

    iput-object p1, p0, LDu0;->k:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput p2, p0, LDu0;->d:I

    iput p3, p0, LDu0;->e:I

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 4

    const/4 v3, 0x0

    iget-object p2, p0, LDu0;->k:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v3, 0x1

    iget-object p2, p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->O:LQh;

    const/4 v3, 0x4

    iget v0, p0, LDu0;->d:I

    const/4 v3, 0x3

    int-to-float v1, v0

    iget v2, p0, LDu0;->e:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    const/4 v3, 0x1

    mul-float v0, v0, p1

    const/4 v3, 0x4

    add-float/2addr v0, v1

    float-to-int p1, v0

    const/4 v3, 0x3

    invoke-virtual {p2, p1}, LQh;->setAlpha(I)V

    return-void
.end method
