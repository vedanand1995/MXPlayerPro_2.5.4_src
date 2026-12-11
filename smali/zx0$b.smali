.class public final Lzx0$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzx0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzx0$b;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, Lzx0$b;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    iget v1, v0, Lzx0;->O:I

    const/4 v4, 0x4

    const/4 v2, 0x1

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    const/4 v4, 0x6

    iget-object v1, v0, Lzx0;->P:Landroid/view/animation/Animation;

    const/4 v4, 0x1

    if-ne p1, v1, :cond_3

    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->z()V

    :cond_0
    invoke-virtual {v0, v3}, Lzx0;->i2(I)V

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    iget-object v1, v0, Lzx0;->Q:Landroid/view/animation/Animation;

    if-ne p1, v1, :cond_3

    const/4 v4, 0x1

    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    const/4 v4, 0x5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->h()V

    :cond_2
    const/4 v4, 0x4

    invoke-virtual {v0, v3}, Lzx0;->i2(I)V

    :cond_3
    :goto_0
    const/4 v4, 0x6

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    return-void
.end method
