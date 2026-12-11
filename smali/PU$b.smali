.class public final LPU$b;
.super Lm41;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm41;"
    }
.end annotation


# virtual methods
.method public final t()Lxd0;
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LPU$a;

    invoke-direct {v0, p0}, LPU$a;-><init>(LPU$b;)V

    return-object v0
.end method
