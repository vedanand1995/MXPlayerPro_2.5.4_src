.class public final Lcom/google/android/exoplayer2/ui/LivePlayerControlView$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/ui/LivePlayerControlView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/google/android/exoplayer2/ui/LivePlayerControlView;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/ui/LivePlayerControlView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView$a;->d:Lcom/google/android/exoplayer2/ui/LivePlayerControlView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget v0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->K:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView$a;->d:Lcom/google/android/exoplayer2/ui/LivePlayerControlView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
