.class public final LPq0$c;
.super Lm41;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPq0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm41;"
    }
.end annotation


# virtual methods
.method public final t()Lxd0;
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LPq0$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0}, LPq0$b;-><init>(LPq0$c;)V

    return-object v0
.end method
