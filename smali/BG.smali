.class public final LBG;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBG$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K::",
        "Lxd0;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:LBG$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBG$a<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LBG$a;

    invoke-direct {v0}, LBG$a;-><init>()V

    iput-object v0, p0, LBG;->a:LBG$a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LBG;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Lxd0;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    const/4 v2, 0x0

    iget-object v0, p0, LBG;->b:Ljava/util/HashMap;

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBG$a;

    const/4 v2, 0x4

    if-nez v1, :cond_0

    new-instance v1, LBG$a;

    const/4 v2, 0x5

    invoke-direct {v1, p1}, LBG$a;-><init>(Lxd0;)V

    const/4 v2, 0x5

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    invoke-interface {p1}, Lxd0;->a()V

    :goto_0
    const/4 v2, 0x3

    iget-object p1, v1, LBG$a;->d:LBG$a;

    const/4 v2, 0x3

    iget-object v0, v1, LBG$a;->c:LBG$a;

    iput-object v0, p1, LBG$a;->c:LBG$a;

    iget-object v0, v1, LBG$a;->c:LBG$a;

    iput-object p1, v0, LBG$a;->d:LBG$a;

    const/4 v2, 0x2

    iget-object p1, p0, LBG;->a:LBG$a;

    iput-object p1, v1, LBG$a;->d:LBG$a;

    const/4 v2, 0x5

    iget-object p1, p1, LBG$a;->c:LBG$a;

    const/4 v2, 0x2

    iput-object p1, v1, LBG$a;->c:LBG$a;

    iput-object v1, p1, LBG$a;->d:LBG$a;

    iget-object p1, v1, LBG$a;->d:LBG$a;

    const/4 v2, 0x5

    iput-object v1, p1, LBG$a;->c:LBG$a;

    const/4 v2, 0x4

    iget-object p1, v1, LBG$a;->b:Ljava/util/ArrayList;

    const/4 v2, 0x6

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v2, 0x7

    goto :goto_1

    :cond_1
    const/4 v2, 0x4

    const/4 p1, 0x0

    :goto_1
    if-lez p1, :cond_2

    iget-object v0, v1, LBG$a;->b:Ljava/util/ArrayList;

    const/4 v2, 0x3

    add-int/lit8 p1, p1, -0x1

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x3

    goto :goto_2

    :cond_2
    const/4 v2, 0x5

    const/4 p1, 0x0

    :goto_2
    const/4 v2, 0x0

    return-object p1
.end method

.method public final b(Lxd0;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    const/4 v4, 0x5

    iget-object v0, p0, LBG;->b:Ljava/util/HashMap;

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x5

    check-cast v1, LBG$a;

    const/4 v4, 0x2

    if-nez v1, :cond_0

    new-instance v1, LBG$a;

    const/4 v4, 0x3

    invoke-direct {v1, p1}, LBG$a;-><init>(Lxd0;)V

    iput-object v1, v1, LBG$a;->c:LBG$a;

    iput-object v1, v1, LBG$a;->d:LBG$a;

    iget-object v2, p0, LBG;->a:LBG$a;

    const/4 v4, 0x0

    iget-object v3, v2, LBG$a;->d:LBG$a;

    const/4 v4, 0x2

    iput-object v3, v1, LBG$a;->d:LBG$a;

    iput-object v2, v1, LBG$a;->c:LBG$a;

    const/4 v4, 0x7

    iput-object v1, v2, LBG$a;->d:LBG$a;

    const/4 v4, 0x7

    iget-object v2, v1, LBG$a;->d:LBG$a;

    iput-object v1, v2, LBG$a;->c:LBG$a;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lxd0;->a()V

    :goto_0
    iget-object p1, v1, LBG$a;->b:Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v1, LBG$a;->b:Ljava/util/ArrayList;

    :cond_1
    const/4 v4, 0x4

    iget-object p1, v1, LBG$a;->b:Ljava/util/ArrayList;

    const/4 v4, 0x4

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x5

    return-void
.end method

.method public final c()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    const/4 v4, 0x2

    iget-object v0, p0, LBG;->a:LBG$a;

    iget-object v1, v0, LBG$a;->d:LBG$a;

    :goto_0
    const/4 v4, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v2, :cond_3

    const/4 v4, 0x5

    iget-object v2, v1, LBG$a;->b:Ljava/util/ArrayList;

    const/4 v4, 0x7

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x2

    goto :goto_1

    :cond_0
    const/4 v4, 0x7

    const/4 v2, 0x0

    :goto_1
    const/4 v4, 0x0

    if-lez v2, :cond_1

    const/4 v4, 0x6

    iget-object v3, v1, LBG$a;->b:Ljava/util/ArrayList;

    add-int/lit8 v2, v2, -0x1

    const/4 v4, 0x0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    :cond_1
    const/4 v4, 0x7

    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    const/4 v4, 0x5

    iget-object v2, v1, LBG$a;->d:LBG$a;

    const/4 v4, 0x1

    iget-object v3, v1, LBG$a;->c:LBG$a;

    const/4 v4, 0x4

    iput-object v3, v2, LBG$a;->c:LBG$a;

    iget-object v3, v1, LBG$a;->c:LBG$a;

    const/4 v4, 0x6

    iput-object v2, v3, LBG$a;->d:LBG$a;

    iget-object v2, p0, LBG;->b:Ljava/util/HashMap;

    iget-object v3, v1, LBG$a;->a:Lxd0;

    const/4 v4, 0x7

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x6

    invoke-interface {v3}, Lxd0;->a()V

    const/4 v4, 0x6

    iget-object v1, v1, LBG$a;->d:LBG$a;

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    const-string v1, "eusGe idrppn(daLkM"

    const-string v1, "GroupedLinkedMap( "

    const/4 v6, 0x3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LBG;->a:LBG$a;

    iget-object v2, v1, LBG$a;->c:LBG$a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x4

    if-nez v5, :cond_1

    const/16 v4, 0x7b

    const/4 v6, 0x3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v2, LBG$a;->a:Lxd0;

    const/4 v6, 0x2

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const/16 v4, 0x3a

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v2, LBG$a;->b:Ljava/util/ArrayList;

    if-eqz v4, :cond_0

    const/4 v6, 0x0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x6

    goto :goto_1

    :cond_0
    const/4 v6, 0x7

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "}, "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    iget-object v2, v2, LBG$a;->c:LBG$a;

    const/4 v4, 0x1

    or-int/2addr v6, v4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    const/4 v6, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_2
    const-string v1, " )"

    const/4 v6, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x3

    return-object v0
.end method
