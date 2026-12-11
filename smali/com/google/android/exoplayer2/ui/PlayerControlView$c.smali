.class public final Lcom/google/android/exoplayer2/ui/PlayerControlView$c;
.super LHc0$a;

# interfaces
.implements Lcom/google/android/exoplayer2/ui/b$a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/ui/PlayerControlView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic d:Lcom/google/android/exoplayer2/ui/PlayerControlView;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/ui/PlayerControlView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView$c;->d:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView$c;->d:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->H:Lcom/google/android/exoplayer2/ui/PlayerControlView$b;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(J)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView$c;->d:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    iget-object p1, p1, Lcom/google/android/exoplayer2/ui/PlayerControlView;->x:Landroid/widget/TextView;

    return-void
.end method

.method public final c(Z)V
    .locals 0

    sget p1, Lcom/google/android/exoplayer2/ui/PlayerControlView;->I:I

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView$c;->d:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->b()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    sget p1, Lcom/google/android/exoplayer2/ui/PlayerControlView;->I:I

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerControlView$c;->d:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->b()V

    return-void
.end method
