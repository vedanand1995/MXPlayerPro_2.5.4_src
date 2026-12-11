.class public final Lc5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Lcom/google/android/gms/common/api/a$d;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/gms/common/api/a;

.field public final c:Lcom/google/android/gms/common/api/a$d;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/a$d;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5;->b:Lcom/google/android/gms/common/api/a;

    iput-object p2, p0, Lc5;->c:Lcom/google/android/gms/common/api/a$d;

    iput-object p3, p0, Lc5;->d:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lc5;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v4, 0x4

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    const/4 v4, 0x4

    if-ne p1, p0, :cond_1

    const/4 v4, 0x3

    return v1

    :cond_1
    const/4 v4, 0x4

    instance-of v2, p1, Lc5;

    if-nez v2, :cond_2

    return v0

    :cond_2
    const/4 v4, 0x6

    check-cast p1, Lc5;

    const/4 v4, 0x3

    iget-object v2, p0, Lc5;->b:Lcom/google/android/gms/common/api/a;

    const/4 v4, 0x2

    iget-object v3, p1, Lc5;->b:Lcom/google/android/gms/common/api/a;

    const/4 v4, 0x0

    invoke-static {v2, v3}, LS70;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lc5;->c:Lcom/google/android/gms/common/api/a$d;

    iget-object v3, p1, Lc5;->c:Lcom/google/android/gms/common/api/a$d;

    const/4 v4, 0x3

    invoke-static {v2, v3}, LS70;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lc5;->d:Ljava/lang/String;

    iget-object p1, p1, Lc5;->d:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v2, p1}, LS70;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x7

    if-eqz p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lc5;->a:I

    return v0
.end method
