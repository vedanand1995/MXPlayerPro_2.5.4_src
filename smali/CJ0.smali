.class public final LCJ0;
.super LrJ0;


# instance fields
.field public final synthetic d:LDJ0;


# direct methods
.method public constructor <init>(LDJ0;)V
    .locals 0

    iput-object p1, p0, LCJ0;->d:LDJ0;

    invoke-direct {p0}, LrJ0;-><init>()V

    return-void
.end method


# virtual methods
.method public final m1(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LCJ0;->d:LDJ0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lyk0;)V

    const/4 v1, 0x2

    return-void
.end method
