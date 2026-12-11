.class public final Ljb$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljb$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Ljb;


# direct methods
.method public constructor <init>(Ljb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljb$d;->a:Ljb;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->e:I

    const/4 v2, 0x3

    if-nez v0, :cond_0

    const/4 v0, 0x2

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ljb$d;->a:Ljb;

    const/4 v2, 0x7

    if-eqz v0, :cond_1

    const/4 v2, 0x5

    invoke-virtual {v1}, Ljb;->w()Ljava/util/Set;

    move-result-object p1

    const/4 v2, 0x4

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p1}, Ljb;->b(Lcom/google/android/gms/common/internal/b;Ljava/util/Set;)V

    return-void

    :cond_1
    const/4 v2, 0x1

    iget-object v0, v1, Ljb;->F:Ljb$b;

    const/4 v2, 0x6

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    invoke-interface {v0, p1}, Ljb$b;->w(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_2
    return-void
.end method
