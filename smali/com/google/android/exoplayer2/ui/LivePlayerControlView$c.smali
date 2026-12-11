.class public final Lcom/google/android/exoplayer2/ui/LivePlayerControlView$c;
.super LHc0$a;

# interfaces
.implements Lcom/google/android/exoplayer2/ui/b$a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/ui/LivePlayerControlView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic d:Lcom/google/android/exoplayer2/ui/LivePlayerControlView;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/ui/LivePlayerControlView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView$c;->d:Lcom/google/android/exoplayer2/ui/LivePlayerControlView;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView$c;->d:Lcom/google/android/exoplayer2/ui/LivePlayerControlView;

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->J:Lcom/google/android/exoplayer2/ui/LivePlayerControlView$b;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(J)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView$c;->d:Lcom/google/android/exoplayer2/ui/LivePlayerControlView;

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->x:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->z:Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->A:Ljava/util/Formatter;

    invoke-static {v2, v0, p1, p2}, LhC0;->b(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 0

    sget p1, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->K:I

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView$c;->d:Lcom/google/android/exoplayer2/ui/LivePlayerControlView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->b()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    sget p1, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->K:I

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView$c;->d:Lcom/google/android/exoplayer2/ui/LivePlayerControlView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->b()V

    return-void
.end method
