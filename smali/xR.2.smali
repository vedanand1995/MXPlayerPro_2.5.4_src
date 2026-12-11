.class public final LxR;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:LyR;


# direct methods
.method public constructor <init>(LyR;)V
    .locals 0

    iput-object p1, p0, LxR;->a:LyR;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 4

    const/4 v3, 0x3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    const/4 v3, 0x4

    iget-object p1, p0, LxR;->a:LyR;

    iget v0, p1, LyR;->g:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x6

    add-int/2addr v0, v1

    const/4 v3, 0x2

    iget-object v2, p1, LyR;->f:Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    iget-object v2, v2, LEb;->c:[I

    array-length v2, v2

    rem-int/2addr v0, v2

    iput v0, p1, LyR;->g:I

    iput-boolean v1, p1, LyR;->h:Z

    return-void
.end method
