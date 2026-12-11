.class public final Lpv0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpv0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A::",
        "Lcom/google/android/gms/common/api/a$b;",
        "ResultT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:LUi0;

.field public b:Z

.field public c:[Lcom/google/android/gms/common/Feature;

.field public d:I


# virtual methods
.method public final a()LwI0;
    .locals 5

    const/4 v4, 0x6

    iget-object v0, p0, Lpv0$a;->a:LUi0;

    const/4 v4, 0x3

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const/4 v0, 0x1

    const/4 v4, 0x7

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x5

    const-string v1, "eesee iuqtpatrrcraex eudem"

    const-string v1, "execute parameter required"

    const/4 v4, 0x1

    invoke-static {v0, v1}, LOd0;->b(ZLjava/lang/String;)V

    new-instance v0, LwI0;

    iget-object v1, p0, Lpv0$a;->c:[Lcom/google/android/gms/common/Feature;

    iget-boolean v2, p0, Lpv0$a;->b:Z

    const/4 v4, 0x4

    iget v3, p0, Lpv0$a;->d:I

    const/4 v4, 0x2

    invoke-direct {v0, p0, v1, v2, v3}, LwI0;-><init>(Lpv0$a;[Lcom/google/android/gms/common/Feature;ZI)V

    const/4 v4, 0x4

    return-object v0
.end method
