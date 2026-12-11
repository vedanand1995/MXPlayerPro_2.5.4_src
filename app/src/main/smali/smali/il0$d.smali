.class public final Lil0$d;
.super Lil0$f;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lil0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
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

.field public e:Z

.field public final synthetic k:Lil0;


# direct methods
.method public constructor <init>(Lil0;)V
    .locals 0

    iput-object p1, p0, Lil0$d;->k:Lil0;

    invoke-direct {p0}, Lil0$f;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lil0$d;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lil0$c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lil0$c<",
            "TK;TV;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lil0$d;->d:Lil0$c;

    const/4 v1, 0x2

    if-ne p1, v0, :cond_1

    const/4 v1, 0x3

    iget-object p1, v0, Lil0$c;->n:Lil0$c;

    const/4 v1, 0x4

    iput-object p1, p0, Lil0$d;->d:Lil0$c;

    const/4 v1, 0x3

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lil0$d;->e:Z

    :cond_1
    const/4 v1, 0x2

    return-void
.end method

.method public final hasNext()Z
    .locals 4

    const/4 v3, 0x3

    iget-boolean v0, p0, Lil0$d;->e:Z

    const/4 v1, 0x0

    const/4 v3, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x6

    if-eqz v0, :cond_1

    const/4 v3, 0x4

    iget-object v0, p0, Lil0$d;->k:Lil0;

    iget-object v0, v0, Lil0;->d:Lil0$c;

    if-eqz v0, :cond_0

    const/4 v3, 0x6

    const/4 v1, 0x1

    :cond_0
    const/4 v3, 0x7

    return v1

    :cond_1
    const/4 v3, 0x1

    iget-object v0, p0, Lil0$d;->d:Lil0$c;

    const/4 v3, 0x7

    if-eqz v0, :cond_2

    iget-object v0, v0, Lil0$c;->k:Lil0$c;

    const/4 v3, 0x5

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    move v3, v1

    :cond_2
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lil0$d;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lil0$d;->e:Z

    const/4 v1, 0x5

    iget-object v0, p0, Lil0$d;->k:Lil0;

    const/4 v1, 0x1

    iget-object v0, v0, Lil0;->d:Lil0$c;

    iput-object v0, p0, Lil0$d;->d:Lil0$c;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lil0$d;->d:Lil0$c;

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v0, Lil0$c;->k:Lil0$c;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    iput-object v0, p0, Lil0$d;->d:Lil0$c;

    :goto_1
    const/4 v1, 0x6

    iget-object v0, p0, Lil0$d;->d:Lil0$c;

    return-object v0
.end method
