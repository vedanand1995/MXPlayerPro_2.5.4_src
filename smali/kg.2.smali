.class public final Lkg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/google/android/gms/cast/MediaQueueItem;

.field public final synthetic e:Lmg;


# direct methods
.method public constructor <init>(Lmg;Lcom/google/android/gms/cast/MediaQueueItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg;->e:Lmg;

    iput-object p2, p0, Lkg;->d:Lcom/google/android/gms/cast/MediaQueueItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lkg;->e:Lmg;

    const/4 v1, 0x0

    iget-object p1, p1, Lmg;->f:Landroidx/fragment/app/l;

    iget-object v0, p0, Lkg;->d:Lcom/google/android/gms/cast/MediaQueueItem;

    const/4 v1, 0x5

    invoke-interface {p1, v0}, Lmg$b;->G0(Lcom/google/android/gms/cast/MediaQueueItem;)V

    return-void
.end method
