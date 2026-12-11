.class public final LMh;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:LNh;


# direct methods
.method public constructor <init>(LNh;)V
    .locals 0

    iput-object p1, p0, LMh;->a:LNh;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    const/4 v0, 0x0

    iget-object p1, p0, LMh;->a:LNh;

    const/4 v0, 0x4

    invoke-virtual {p1}, LNh;->c()V

    const/4 v0, 0x5

    iget-object p1, p1, LNh;->k:Lcom/google/android/material/progressindicator/BaseProgressIndicator$c;

    const/4 v0, 0x0

    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator$c;->a()V

    const/4 v0, 0x3

    return-void
.end method
