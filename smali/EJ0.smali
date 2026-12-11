.class public final LEJ0;
.super LrJ0;


# instance fields
.field public final synthetic d:LFJ0;


# direct methods
.method public constructor <init>(LFJ0;)V
    .locals 0

    iput-object p1, p0, LEJ0;->d:LFJ0;

    invoke-direct {p0}, LrJ0;-><init>()V

    return-void
.end method


# virtual methods
.method public final T0(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LEJ0;->d:LFJ0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lyk0;)V

    const/4 v1, 0x1

    return-void
.end method
