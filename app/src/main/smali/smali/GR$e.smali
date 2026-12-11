.class public final LGR$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public d:LGR$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGR$e<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public e:LGR$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGR$e<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public k:LGR$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGR$e<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public n:LGR$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGR$e<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public p:LGR$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGR$e<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final q:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public final r:Z

.field public t:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public x:I


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LGR$e;->q:Ljava/lang/Object;

    iput-boolean p1, p0, LGR$e;->r:Z

    iput-object p0, p0, LGR$e;->p:LGR$e;

    iput-object p0, p0, LGR$e;->n:LGR$e;

    return-void
.end method

.method public constructor <init>(ZLGR$e;Ljava/lang/Object;LGR$e;LGR$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LGR$e<",
            "TK;TV;>;TK;",
            "LGR$e<",
            "TK;TV;>;",
            "LGR$e<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LGR$e;->d:LGR$e;

    iput-object p3, p0, LGR$e;->q:Ljava/lang/Object;

    iput-boolean p1, p0, LGR$e;->r:Z

    const/4 p1, 0x1

    iput p1, p0, LGR$e;->x:I

    iput-object p4, p0, LGR$e;->n:LGR$e;

    iput-object p5, p0, LGR$e;->p:LGR$e;

    iput-object p0, p5, LGR$e;->n:LGR$e;

    iput-object p0, p4, LGR$e;->p:LGR$e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x4

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, LGR$e;->q:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x4

    if-nez v0, :cond_2

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v3, 0x7

    iget-object v0, p0, LGR$e;->t:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x7

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_1
    const/4 v1, 0x1

    move v3, v1

    :cond_2
    return v1
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    iget-object v0, p0, LGR$e;->q:Ljava/lang/Object;

    const/4 v1, 0x7

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object v0, p0, LGR$e;->t:Ljava/lang/Object;

    const/4 v1, 0x7

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v3, 0x6

    const/4 v0, 0x0

    iget-object v1, p0, LGR$e;->q:Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 v3, 0x7

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const/4 v3, 0x2

    iget-object v2, p0, LGR$e;->t:Ljava/lang/Object;

    if-nez v2, :cond_1

    const/4 v3, 0x5

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    const/4 v3, 0x7

    xor-int/2addr v0, v1

    const/4 v3, 0x7

    return v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    if-nez p1, :cond_1

    iget-boolean v0, p0, LGR$e;->r:Z

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v1, 0x6

    const-string v0, "value == null"

    const/4 v1, 0x2

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, LGR$e;->t:Ljava/lang/Object;

    const/4 v1, 0x4

    iput-object p1, p0, LGR$e;->t:Ljava/lang/Object;

    const/4 v1, 0x6

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LGR$e;->q:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string v1, "="

    const-string v1, "="

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    iget-object v1, p0, LGR$e;->t:Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    return-object v0
.end method
