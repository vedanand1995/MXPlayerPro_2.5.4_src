.class public final LcI0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lc5;

.field public final b:Lcom/google/android/gms/common/Feature;


# direct methods
.method public synthetic constructor <init>(Lc5;Lcom/google/android/gms/common/Feature;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcI0;->a:Lc5;

    iput-object p2, p0, LcI0;->b:Lcom/google/android/gms/common/Feature;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x5

    const/4 v0, 0x0

    const/4 v3, 0x6

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    instance-of v1, p1, LcI0;

    const/4 v3, 0x3

    if-eqz v1, :cond_0

    const/4 v3, 0x2

    check-cast p1, LcI0;

    iget-object v1, p0, LcI0;->a:Lc5;

    iget-object v2, p1, LcI0;->a:Lc5;

    invoke-static {v1, v2}, LS70;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_0

    const/4 v3, 0x5

    iget-object v1, p0, LcI0;->b:Lcom/google/android/gms/common/Feature;

    const/4 v3, 0x2

    iget-object p1, p1, LcI0;->b:Lcom/google/android/gms/common/Feature;

    invoke-static {v1, p1}, LS70;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    const/4 v3, 0x6

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v3, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LcI0;->a:Lc5;

    const/4 v4, 0x1

    iget-object v1, p0, LcI0;->b:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    move v4, v3

    aput-object v0, v2, v3

    const/4 v4, 0x3

    const/4 v0, 0x1

    const/4 v4, 0x4

    aput-object v1, v2, v0

    const/4 v4, 0x4

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    const/4 v4, 0x5

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x4

    new-instance v0, LS70$a;

    const/4 v3, 0x6

    invoke-direct {v0, p0}, LS70$a;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x4

    const-string v1, "eyk"

    const-string v1, "key"

    iget-object v2, p0, LcI0;->a:Lc5;

    const/4 v3, 0x7

    invoke-virtual {v0, v2, v1}, LS70$a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LcI0;->b:Lcom/google/android/gms/common/Feature;

    const/4 v3, 0x7

    const-string v2, "feature"

    invoke-virtual {v0, v1, v2}, LS70$a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LS70$a;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    return-object v0
.end method
