.class public final LqA0;
.super Ljava/lang/Object;

# interfaces
.implements LYm$b;
.implements LYm$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LYm$b;",
        "LYm$c<",
        "LqA0;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:LqA0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LqA0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LqA0;->d:LqA0;

    return-void
.end method


# virtual methods
.method public final E(LYm$c;)LYm;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYm$c<",
            "*>;)",
            "LYm;"
        }
    .end annotation

    invoke-static {p0, p1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lmw;->d:Lmw;

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    return-object p1
.end method

.method public final Q(Ljava/lang/Object;LUD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "LUD<",
            "-TR;-",
            "LYm$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    invoke-interface {p2, p1, p0}, LUD;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final S(LYm;)LYm;
    .locals 0

    invoke-static {p0, p1}, LYm$a;->a(LYm;LYm;)LYm;

    move-result-object p1

    return-object p1
.end method

.method public final W(LYm$c;)LYm$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "LYm$b;",
            ">(",
            "LYm$c<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getKey()LYm$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LYm$c<",
            "*>;"
        }
    .end annotation

    return-object p0
.end method
