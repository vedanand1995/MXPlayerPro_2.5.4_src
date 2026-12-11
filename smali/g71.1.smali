.class public Lg71;
.super LS51;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Ll71<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lg71<",
        "TMessageType;TBuilderType;>;>",
        "LS51<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field public final d:Ll71;

.field public e:Ll71;


# direct methods
.method public constructor <init>(Ll71;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg71;->d:Ll71;

    invoke-virtual {p1}, Ll71;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ll71;->h(ILl71;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll71;

    iput-object p1, p0, Lg71;->e:Ll71;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Default instance must be immutable."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Ll71;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    const/4 v5, 0x7

    invoke-virtual {p0}, Lg71;->b()Ll71;

    move-result-object v0

    const/4 v5, 0x6

    const/4 v1, 0x1

    const/4 v5, 0x4

    const/4 v2, 0x0

    const/4 v5, 0x6

    invoke-virtual {v0, v1, v2}, Ll71;->h(ILl71;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Byte;

    const/4 v5, 0x2

    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    move-result v3

    const/4 v5, 0x2

    if-ne v3, v1, :cond_0

    const/4 v5, 0x7

    goto :goto_1

    :cond_0
    const/4 v5, 0x3

    if-eqz v3, :cond_2

    const/4 v5, 0x3

    sget-object v3, LU81;->c:LU81;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4}, LU81;->a(Ljava/lang/Class;)LX81;

    move-result-object v3

    const/4 v5, 0x1

    invoke-interface {v3, v0}, LX81;->e(Ljava/lang/Object;)Z

    move-result v3

    if-eq v1, v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v0

    move-object v2, v0

    :goto_0
    const/4 v5, 0x1

    const/4 v1, 0x2

    const/4 v5, 0x7

    invoke-virtual {v0, v1, v2}, Ll71;->h(ILl71;)Ljava/lang/Object;

    if-eqz v3, :cond_2

    :goto_1
    return-object v0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/cast/zzsv;

    const/4 v5, 0x2

    const-string v1, "ifswme shewltd gwtsscrmeoi eer iea t dslhi tneLd lud esiei  .anrM eori(snimdsic.euusgiirenf nm e)qg"

    const-string v1, "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    throw v0
.end method

.method public final b()Ll71;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    iget-object v0, p0, Lg71;->e:Ll71;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ll71;->f()Z

    move-result v0

    const/4 v3, 0x6

    if-nez v0, :cond_0

    const/4 v3, 0x6

    iget-object v0, p0, Lg71;->e:Ll71;

    const/4 v3, 0x6

    return-object v0

    :cond_0
    const/4 v3, 0x6

    iget-object v0, p0, Lg71;->e:Ll71;

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    sget-object v1, LU81;->c:LU81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v1, v2}, LU81;->a(Ljava/lang/Class;)LX81;

    move-result-object v1

    const/4 v3, 0x1

    invoke-interface {v1, v0}, LX81;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ll71;->c()V

    const/4 v3, 0x6

    iget-object v0, p0, Lg71;->e:Ll71;

    return-object v0
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lg71;->e:Ll71;

    invoke-virtual {v0}, Ll71;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lg71;->d:Ll71;

    const/4 v2, 0x4

    move v4, v2

    invoke-virtual {v1, v2, v0}, Ll71;->h(ILl71;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll71;

    iget-object v1, p0, Lg71;->e:Ll71;

    const/4 v4, 0x4

    sget-object v2, LU81;->c:LU81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v2, v3}, LU81;->a(Ljava/lang/Class;)LX81;

    move-result-object v2

    const/4 v4, 0x7

    invoke-interface {v2, v0, v1}, LX81;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x6

    iput-object v0, p0, Lg71;->e:Ll71;

    :cond_0
    const/4 v4, 0x2

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, Lg71;->d:Ll71;

    const/4 v1, 0x6

    const/4 v1, 0x5

    const/4 v3, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v2}, Ll71;->h(ILl71;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x2

    check-cast v0, Lg71;

    invoke-virtual {p0}, Lg71;->b()Ll71;

    move-result-object v1

    const/4 v3, 0x7

    iput-object v1, v0, Lg71;->e:Ll71;

    return-object v0
.end method
