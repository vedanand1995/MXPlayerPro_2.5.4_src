.class public abstract Lil0$e;
.super Lil0$f;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lil0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lil0$f<",
        "TK;TV;>;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public d:Lil0$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lil0$c<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public e:Lil0$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lil0$c<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lil0$c;Lil0$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lil0$c<",
            "TK;TV;>;",
            "Lil0$c<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lil0$f;-><init>()V

    iput-object p2, p0, Lil0$e;->d:Lil0$c;

    iput-object p1, p0, Lil0$e;->e:Lil0$c;

    return-void
.end method


# virtual methods
.method public final a(Lil0$c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lil0$c<",
            "TK;TV;>;)V"
        }
    .end annotation

    const/4 v2, 0x4

    iget-object v0, p0, Lil0$e;->d:Lil0$c;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-ne v0, p1, :cond_0

    const/4 v2, 0x2

    iget-object v0, p0, Lil0$e;->e:Lil0$c;

    const/4 v2, 0x6

    if-ne p1, v0, :cond_0

    const/4 v2, 0x7

    iput-object v1, p0, Lil0$e;->e:Lil0$c;

    const/4 v2, 0x1

    iput-object v1, p0, Lil0$e;->d:Lil0$c;

    :cond_0
    iget-object v0, p0, Lil0$e;->d:Lil0$c;

    if-ne v0, p1, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p0, v0}, Lil0$e;->b(Lil0$c;)Lil0$c;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v0, p0, Lil0$e;->d:Lil0$c;

    :cond_1
    iget-object v0, p0, Lil0$e;->e:Lil0$c;

    if-ne v0, p1, :cond_4

    iget-object p1, p0, Lil0$e;->d:Lil0$c;

    const/4 v2, 0x2

    if-eq v0, p1, :cond_3

    if-nez p1, :cond_2

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    invoke-virtual {p0, v0}, Lil0$e;->c(Lil0$c;)Lil0$c;

    move-result-object v1

    :cond_3
    :goto_0
    const/4 v2, 0x5

    iput-object v1, p0, Lil0$e;->e:Lil0$c;

    :cond_4
    return-void
.end method

.method public abstract b(Lil0$c;)Lil0$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lil0$c<",
            "TK;TV;>;)",
            "Lil0$c<",
            "TK;TV;>;"
        }
    .end annotation
.end method

.method public abstract c(Lil0$c;)Lil0$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lil0$c<",
            "TK;TV;>;)",
            "Lil0$c<",
            "TK;TV;>;"
        }
    .end annotation
.end method

.method public final hasNext()Z
    .locals 2

    iget-object v0, p0, Lil0$e;->e:Lil0$c;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x6

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, Lil0$e;->e:Lil0$c;

    const/4 v2, 0x7

    iget-object v1, p0, Lil0$e;->d:Lil0$c;

    const/4 v2, 0x5

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, v0}, Lil0$e;->c(Lil0$c;)Lil0$c;

    move-result-object v1

    const/4 v2, 0x3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, Lil0$e;->e:Lil0$c;

    return-object v0
.end method
