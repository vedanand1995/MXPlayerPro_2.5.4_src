.class public final Lag$a;
.super LAk0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LAk0<",
        "Lyk0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lag;


# direct methods
.method public constructor <init>(Lag;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag$a;->a:Lag;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/common/api/Status;)V
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, Lag$a;->a:Lag;

    const/4 v3, 0x7

    iget v1, v0, Lag;->M:I

    const/4 v3, 0x5

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v3, 0x7

    iget p1, p1, Lcom/google/android/gms/common/api/Status;->d:I

    const/4 v3, 0x4

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x5

    const-string v1, ""

    const/4 v3, 0x3

    const-string v2, "insnlo"

    const-string v2, "online"

    invoke-static {v2, p1, v1}, LWx0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lag;->Y1()V

    return-void
.end method

.method public final c(Lyk0;)V
    .locals 5

    invoke-interface {p1}, Lyk0;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    const/4 v4, 0x4

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->X()Z

    move-result p1

    iget-object v0, p0, Lag$a;->a:Lag;

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    const/4 v4, 0x1

    new-instance p1, Lcom/mxtech/cast/bean/CastQueueState;

    const/4 v4, 0x7

    invoke-direct {p1}, Lcom/mxtech/cast/bean/CastQueueState;-><init>()V

    invoke-static {p1}, LZw;->b(Ljava/lang/Object;)V

    const/4 v4, 0x4

    iget p1, v0, Lag;->M:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x1

    if-ne p1, v1, :cond_0

    const/4 v4, 0x4

    sget p1, LWx0;->c:I

    const/4 v4, 0x0

    new-instance p1, Ldt0;

    const/4 v4, 0x7

    sget-object v1, Lay0;->b:Lay0$a;

    const-string v2, "tecmScdsecu"

    const-string v2, "castSucceed"

    const/4 v4, 0x4

    invoke-direct {p1, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v1, p1, Ldt0;->b:Ljava/util/HashMap;

    const-string v2, "type"

    const/4 v4, 0x5

    const-string v3, "lneoon"

    const-string v3, "online"

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v0}, Lbg;->X1()V

    :cond_1
    :goto_0
    const/4 v4, 0x0

    invoke-virtual {v0}, Lag;->Y1()V

    return-void
.end method
