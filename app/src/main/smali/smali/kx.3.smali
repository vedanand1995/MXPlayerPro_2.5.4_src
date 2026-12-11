.class public final Lkx;
.super Ljava/lang/Object;

# interfaces
.implements LHy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkx$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LHy<",
        "Ljx;",
        ">;"
    }
.end annotation


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    sget-object v0, Ljx;->a:LW9;

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    return-object v0

    :cond_0
    const/4 v2, 0x4

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "n snPnorhre ueueall@rnonl  ttrvn eoiums @albomNdlda Cfot"

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    throw v0
.end method
