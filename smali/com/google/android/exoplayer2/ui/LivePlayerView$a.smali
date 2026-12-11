.class public final Lcom/google/android/exoplayer2/ui/LivePlayerView$a;
.super LHc0$a;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/ui/LivePlayerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic d:Lcom/google/android/exoplayer2/ui/LivePlayerView;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/ui/LivePlayerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/LivePlayerView$a;->d:Lcom/google/android/exoplayer2/ui/LivePlayerView;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    check-cast p1, Landroid/view/TextureView;

    sget p2, Lcom/google/android/exoplayer2/ui/LivePlayerView;->C:I

    iget-object p2, p0, Lcom/google/android/exoplayer2/ui/LivePlayerView$a;->d:Lcom/google/android/exoplayer2/ui/LivePlayerView;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    return-void
.end method
