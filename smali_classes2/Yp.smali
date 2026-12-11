.class public final LYp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYp$e;,
        LYp$b;,
        LYp$j;,
        LYp$k;,
        LYp$l;,
        LYp$d;,
        LYp$i;,
        LYp$m;,
        LYp$c;,
        LYp$g;,
        LYp$n;,
        LYp$f;,
        LYp$h;,
        LYp$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LYp;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static m(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, p0

    const/4 v2, 0x0

    if-ge v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    add-int v3, p0, v1

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v3, v4, :cond_1

    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static n(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, p0

    const/4 v2, 0x0

    if-ge v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    add-int v3, p0, v1

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v3, v4, :cond_1

    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v3

    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v4

    if-eq v3, v4, :cond_1

    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v3

    invoke-static {v4}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v4

    if-eq v3, v4, :cond_1

    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(LXp;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, LXp;->a:LGN;

    iget-object p1, p1, LXp;->b:LEN;

    invoke-virtual {p0, v0, p1}, LYp;->c(LGN;LEN;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No formatter supplied"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b([LZp;)V
    .locals 6

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    aget-object p1, p1, v3

    if-eqz p1, :cond_0

    invoke-static {p1}, Lbq;->a(LZp;)LEN;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, LYp;->c(LGN;LEN;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No parser supplied"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-array v4, v0, [LEN;

    :goto_0
    add-int/lit8 v5, v0, -0x1

    if-ge v3, v5, :cond_3

    aget-object v5, p1, v3

    invoke-static {v5}, Lbq;->a(LZp;)LEN;

    move-result-object v5

    aput-object v5, v4, v3

    if-eqz v5, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Incomplete parser array"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    aget-object p1, p1, v3

    invoke-static {p1}, Lbq;->a(LZp;)LEN;

    move-result-object p1

    aput-object p1, v4, v3

    new-instance p1, LYp$e;

    invoke-direct {p1, v4}, LYp$e;-><init>([LEN;)V

    invoke-virtual {p0, v1, p1}, LYp;->c(LGN;LEN;)V

    return-void
.end method

.method public final c(LGN;LEN;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LYp;->b:Ljava/lang/Object;

    iget-object v0, p0, LYp;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LYp;->b:Ljava/lang/Object;

    iget-object v0, p0, LYp;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(LVp;II)V
    .locals 2

    if-eqz p1, :cond_3

    if-ge p3, p2, :cond_0

    move p3, p2

    :cond_0
    if-ltz p2, :cond_2

    if-lez p3, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-gt p2, v0, :cond_1

    new-instance p2, LYp$n;

    invoke-direct {p2, p1, p3, v1}, LYp$f;-><init>(LVp;IZ)V

    invoke-virtual {p0, p2}, LYp;->d(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, LYp$g;

    invoke-direct {v0, p1, p3, v1, p2}, LYp$g;-><init>(LVp;IZI)V

    invoke-virtual {p0, v0}, LYp;->d(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Field type must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(LVp$a;I)V
    .locals 2

    if-lez p2, :cond_0

    new-instance v0, LYp$c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1, p2}, LYp$g;-><init>(LVp;IZI)V

    invoke-virtual {p0, v0}, LYp;->d(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Illegal number of digits: "

    invoke-static {p2, v0}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(LVp$a;II)V
    .locals 1

    if-ge p3, p2, :cond_0

    move p3, p2

    :cond_0
    if-ltz p2, :cond_1

    if-lez p3, :cond_1

    new-instance v0, LYp$d;

    invoke-direct {v0, p1, p2, p3}, LYp$d;-><init>(LVp$a;II)V

    invoke-virtual {p0, v0}, LYp;->d(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final h(C)V
    .locals 1

    new-instance v0, LYp$a;

    invoke-direct {v0, p1}, LYp$a;-><init>(C)V

    invoke-virtual {p0, v0}, LYp;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    new-instance v0, LYp$h;

    invoke-direct {v0, p1}, LYp$h;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LYp;->d(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, LYp$a;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-direct {v0, p1}, LYp$a;-><init>(C)V

    invoke-virtual {p0, v0}, LYp;->d(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final j(LZp;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p1}, Lbq;->a(LZp;)LEN;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    new-array v1, v1, [LEN;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object v0, v1, p1

    new-instance p1, LYp$e;

    invoke-direct {p1, v1}, LYp$e;-><init>([LEN;)V

    invoke-virtual {p0, v0, p1}, LYp;->c(LGN;LEN;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No parser supplied"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k(LVp$a;II)V
    .locals 2

    if-ge p3, p2, :cond_0

    move p3, p2

    :cond_0
    if-ltz p2, :cond_2

    if-lez p3, :cond_2

    const/4 v0, 0x1

    if-gt p2, v0, :cond_1

    new-instance p2, LYp$n;

    invoke-direct {p2, p1, p3, v0}, LYp$f;-><init>(LVp;IZ)V

    invoke-virtual {p0, p2}, LYp;->d(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v1, LYp$g;

    invoke-direct {v1, p1, p3, v0, p2}, LYp$g;-><init>(LVp;IZI)V

    invoke-virtual {p0, v1}, LYp;->d(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final l(LVp$a;)V
    .locals 2

    new-instance v0, LYp$i;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LYp$i;-><init>(LVp$a;Z)V

    invoke-virtual {p0, v0}, LYp;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final o()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LYp;->b:Ljava/lang/Object;

    if-nez v0, :cond_4

    iget-object v1, p0, LYp;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_0

    if-nez v3, :cond_2

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    move-object v0, v3

    :cond_2
    :goto_0
    if-nez v0, :cond_3

    new-instance v0, LYp$b;

    invoke-direct {v0, v1}, LYp$b;-><init>(Ljava/util/ArrayList;)V

    :cond_3
    iput-object v0, p0, LYp;->b:Ljava/lang/Object;

    :cond_4
    return-object v0
.end method

.method public final p()LXp;
    .locals 4

    invoke-virtual {p0}, LYp;->o()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LGN;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    instance-of v1, v0, LYp$b;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LYp$b;

    iget-object v1, v1, LYp$b;->d:[LGN;

    if-eqz v1, :cond_1

    :cond_0
    move-object v1, v0

    check-cast v1, LGN;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    instance-of v3, v0, LEN;

    if-eqz v3, :cond_3

    instance-of v3, v0, LYp$b;

    if-eqz v3, :cond_2

    move-object v3, v0

    check-cast v3, LYp$b;

    iget-object v3, v3, LYp$b;->e:[LEN;

    if-eqz v3, :cond_3

    :cond_2
    move-object v2, v0

    check-cast v2, LEN;

    :cond_3
    if-nez v1, :cond_5

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Both printing and parsing not supported"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_1
    new-instance v0, LXp;

    invoke-direct {v0, v1, v2}, LXp;-><init>(LGN;LEN;)V

    return-object v0
.end method

.method public final q()LZp;
    .locals 2

    invoke-virtual {p0}, LYp;->o()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LEN;

    if-eqz v1, :cond_1

    instance-of v1, v0, LYp$b;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LYp$b;

    iget-object v1, v1, LYp$b;->e:[LEN;

    if-eqz v1, :cond_1

    :cond_0
    check-cast v0, LEN;

    invoke-static {v0}, LFN;->a(LEN;)LZp;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Parsing is not supported"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
