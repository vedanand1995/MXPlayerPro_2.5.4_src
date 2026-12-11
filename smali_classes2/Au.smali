.class public final LAu;
.super Ljava/lang/Object;

# interfaces
.implements LYm;


# instance fields
.field public final synthetic d:LYm;

.field public final e:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LYm;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAu;->d:LYm;

    iput-object p2, p0, LAu;->e:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final E(LYm$c;)LYm;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYm$c<",
            "*>;)",
            "LYm;"
        }
    .end annotation

    iget-object v0, p0, LAu;->d:LYm;

    invoke-interface {v0, p1}, LYm;->E(LYm$c;)LYm;

    move-result-object p1

    return-object p1
.end method

.method public final Q(Ljava/lang/Object;LUD;)Ljava/lang/Object;
    .locals 1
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

    iget-object v0, p0, LAu;->d:LYm;

    invoke-interface {v0, p1, p2}, LYm;->Q(Ljava/lang/Object;LUD;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final S(LYm;)LYm;
    .locals 1

    iget-object v0, p0, LAu;->d:LYm;

    invoke-interface {v0, p1}, LYm;->S(LYm;)LYm;

    move-result-object p1

    return-object p1
.end method

.method public final W(LYm$c;)LYm$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "LYm$b;",
            ">(",
            "LYm$c<",
            "TE;>;)TE;"
        }
    .end annotation

    iget-object v0, p0, LAu;->d:LYm;

    invoke-interface {v0, p1}, LYm;->W(LYm$c;)LYm$b;

    move-result-object p1

    return-object p1
.end method
