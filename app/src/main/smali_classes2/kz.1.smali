.class public final Lkz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lzy;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LAz;

.field public final e:Ljz;


# direct methods
.method public constructor <init>(LAz;Ljz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkz;->e:Ljz;

    iput-object p1, p0, Lkz;->d:LAz;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lkz;->e:Ljz;

    invoke-virtual {v0}, Ljz;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkz;->e:Ljz;

    invoke-virtual {v0}, Ljz;->a()Llz;

    move-result-object v0

    iget-object v1, p0, Lkz;->d:LAz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Llz;->q:Ljava/lang/String;

    iget-object v3, v1, LAz;->a:Ljava/util/HashMap;

    new-instance v4, LAz$a;

    invoke-direct {v4, v2}, LAz$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llz;

    if-eqz v2, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, LAz;->a(Llz;)V

    :goto_0
    return-object v0
.end method

.method public final remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "remove"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
