.class public final Lsf$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/common/api/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsf$b$a;
    }
.end annotation


# instance fields
.field public final d:Lcom/google/android/gms/cast/CastDevice;

.field public final e:LA21;

.field public final k:Landroid/os/Bundle;

.field public final n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lsf$b$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lsf$b$a;->a:Lcom/google/android/gms/cast/CastDevice;

    iput-object v0, p0, Lsf$b;->d:Lcom/google/android/gms/cast/CastDevice;

    iget-object v0, p1, Lsf$b$a;->b:LA21;

    iput-object v0, p0, Lsf$b;->e:LA21;

    iget-object p1, p1, Lsf$b$a;->c:Landroid/os/Bundle;

    iput-object p1, p0, Lsf$b;->k:Landroid/os/Bundle;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsf$b;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x5

    const/4 v0, 0x1

    const/4 v7, 0x1

    if-ne p1, p0, :cond_0

    const/4 v7, 0x4

    return v0

    :cond_0
    instance-of v1, p1, Lsf$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v7, 0x0

    return v2

    :cond_1
    check-cast p1, Lsf$b;

    iget-object v1, p1, Lsf$b;->d:Lcom/google/android/gms/cast/CastDevice;

    iget-object v3, p0, Lsf$b;->d:Lcom/google/android/gms/cast/CastDevice;

    const/4 v7, 0x7

    invoke-static {v3, v1}, LS70;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x2

    if-eqz v1, :cond_6

    iget-object v1, p0, Lsf$b;->k:Landroid/os/Bundle;

    const/4 v7, 0x4

    iget-object v3, p1, Lsf$b;->k:Landroid/os/Bundle;

    const/4 v7, 0x0

    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    move-result v4

    const/4 v7, 0x0

    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    move-result v5

    const/4 v7, 0x4

    if-eq v4, v5, :cond_2

    const/4 v7, 0x4

    goto :goto_0

    :cond_2
    const/4 v7, 0x7

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v4

    const/4 v7, 0x5

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v5

    const/4 v7, 0x1

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    const/4 v7, 0x6

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v7, 0x1

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v7, 0x3

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x5

    invoke-static {v6, v5}, LS70;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x0

    if-nez v5, :cond_4

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lsf$b;->n:Ljava/lang/String;

    const/4 v7, 0x5

    iget-object p1, p1, Lsf$b;->n:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v1, p1}, LS70;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v7, 0x0

    if-eqz p1, :cond_6

    return v0

    :cond_6
    :goto_0
    const/4 v7, 0x0

    return v2
.end method

.method public final hashCode()I
    .locals 7

    const/4 v6, 0x4

    const/4 v0, 0x0

    const/4 v6, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x1

    iget-object v2, p0, Lsf$b;->n:Ljava/lang/String;

    iget-object v3, p0, Lsf$b;->d:Lcom/google/android/gms/cast/CastDevice;

    const/4 v6, 0x3

    iget-object v4, p0, Lsf$b;->k:Landroid/os/Bundle;

    const/4 v5, 0x4

    move v6, v5

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x1

    aput-object v3, v5, v0

    const/4 v0, 0x1

    move v6, v0

    aput-object v4, v5, v0

    const/4 v0, 0x2

    aput-object v1, v5, v0

    const/4 v0, 0x3

    aput-object v2, v5, v0

    invoke-static {v5}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
