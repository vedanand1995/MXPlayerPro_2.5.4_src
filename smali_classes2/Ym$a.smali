.class public final LYm$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(LYm;LYm;)LYm;
    .locals 1

    sget-object v0, Lmw;->d:Lmw;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LYm$a$a;->d:LYm$a$a;

    invoke-interface {p1, p0, v0}, LYm;->Q(Ljava/lang/Object;LUD;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYm;

    :goto_0
    return-object p0
.end method
