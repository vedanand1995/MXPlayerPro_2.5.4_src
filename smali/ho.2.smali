.class public final synthetic Lho;
.super LgE;

# interfaces
.implements LED;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LgE;",
        "LED<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LLe;->receiver:Ljava/lang/Object;

    const/4 v2, 0x3

    check-cast v0, Llo$a;

    const/4 v2, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llo$a;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const-string v1, " ssiTBcgkhlna a#deorerFebi"

    const-string v1, "Firebase Blocking Thread #"

    const/4 v2, 0x2

    invoke-static {v0, v1}, Lwt0;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x6

    return-object v0
.end method
