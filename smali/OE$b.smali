.class public final LOE$b;
.super Ljava/util/AbstractSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final d:Lwp$c;

.field public final synthetic e:LOE;


# direct methods
.method public constructor <init>(LOE;)V
    .locals 2

    iput-object p1, p0, LOE$b;->e:LOE;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    new-instance v0, Lwp;

    iget-object v1, p1, LOE;->classInfo:LYh;

    iget-boolean v1, v1, LYh;->b:Z

    invoke-direct {v0, v1, p1}, Lwp;-><init>(ZLjava/lang/Object;)V

    new-instance p1, Lwp$c;

    invoke-direct {p1, v0}, Lwp$c;-><init>(Lwp;)V

    iput-object p1, p0, LOE$b;->d:Lwp$c;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LOE$b;->e:LOE;

    const/4 v1, 0x0

    iget-object v0, v0, LOE;->unknownFields:Ljava/util/Map;

    const/4 v1, 0x3

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LOE$b;->d:Lwp$c;

    const/4 v1, 0x0

    invoke-virtual {v0}, Lwp$c;->clear()V

    const/4 v1, 0x0

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    const/4 v3, 0x6

    new-instance v0, LOE$a;

    const/4 v3, 0x3

    iget-object v1, p0, LOE$b;->e:LOE;

    const/4 v3, 0x2

    iget-object v2, p0, LOE$b;->d:Lwp$c;

    invoke-direct {v0, v1, v2}, LOE$a;-><init>(LOE;Lwp$c;)V

    const/4 v3, 0x1

    return-object v0
.end method

.method public final size()I
    .locals 3

    iget-object v0, p0, LOE$b;->e:LOE;

    const/4 v2, 0x5

    iget-object v0, v0, LOE;->unknownFields:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iget-object v1, p0, LOE$b;->d:Lwp$c;

    invoke-virtual {v1}, Lwp$c;->size()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v0

    const/4 v2, 0x1

    return v1
.end method
