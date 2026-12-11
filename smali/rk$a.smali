.class public final Lrk$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/util/HashSet;

.field public final c:Ljava/util/HashSet;

.field public d:I

.field public e:I

.field public f:LCk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCk<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(LAg0;[LAg0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lrk$a;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lrk$a;->b:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lrk$a;->c:Ljava/util/HashSet;

    const/4 v1, 0x0

    iput v1, p0, Lrk$a;->d:I

    iput v1, p0, Lrk$a;->e:I

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lrk$a;->g:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    array-length p1, p2

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v0, p2, v1

    const-string v2, "Null interface"

    invoke-static {v0, v2}, Lqp;->g(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lrk$a;->b:Ljava/util/HashSet;

    invoke-static {p1, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;[Ljava/lang/Class;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lrk$a;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lrk$a;->b:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lrk$a;->c:Ljava/util/HashSet;

    const/4 v1, 0x0

    iput v1, p0, Lrk$a;->d:I

    iput v1, p0, Lrk$a;->e:I

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lrk$a;->g:Ljava/util/HashSet;

    invoke-static {p1}, LAg0;->a(Ljava/lang/Class;)LAg0;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    array-length p1, p2

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v0, p2, v1

    const-string v2, "Null interface"

    invoke-static {v0, v2}, Lqp;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lrk$a;->b:Ljava/util/HashSet;

    invoke-static {v0}, LAg0;->a(Ljava/lang/Class;)LAg0;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lis;)V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, Lrk$a;->b:Ljava/util/HashSet;

    iget-object v1, p1, Lis;->a:LAg0;

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x5

    if-nez v0, :cond_0

    iget-object v0, p0, Lrk$a;->c:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v2, 0x3

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Components are not allowed to depend on interfaces they themselves provide."

    const/4 v2, 0x7

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    throw p1
.end method

.method public final b()Lrk;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrk<",
            "TT;>;"
        }
    .end annotation

    const/4 v9, 0x6

    iget-object v0, p0, Lrk$a;->f:LCk;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v9, v0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Lrk;

    const/4 v9, 0x7

    iget-object v2, p0, Lrk$a;->a:Ljava/lang/String;

    const/4 v9, 0x2

    new-instance v3, Ljava/util/HashSet;

    iget-object v1, p0, Lrk$a;->b:Ljava/util/HashSet;

    const/4 v9, 0x0

    invoke-direct {v3, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v9, 0x7

    new-instance v4, Ljava/util/HashSet;

    iget-object v1, p0, Lrk$a;->c:Ljava/util/HashSet;

    const/4 v9, 0x0

    invoke-direct {v4, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget v5, p0, Lrk$a;->d:I

    const/4 v9, 0x5

    iget v6, p0, Lrk$a;->e:I

    const/4 v9, 0x7

    iget-object v7, p0, Lrk$a;->f:LCk;

    iget-object v8, p0, Lrk$a;->g:Ljava/util/HashSet;

    move-object v1, v0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v8}, Lrk;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILCk;Ljava/util/Set;)V

    return-object v0

    :cond_1
    const/4 v9, 0x1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required property: factory."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x5

    throw v0
.end method

.method public final c()V
    .locals 3

    const/4 v2, 0x5

    iget v0, p0, Lrk$a;->d:I

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v2, 0x2

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x7

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    const/4 v2, 0x0

    iput v0, p0, Lrk$a;->d:I

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v2, 0x3

    const-string v1, "yostnnaiatasssnl I teer.a neth dyait bee"

    const-string v1, "Instantiation type has already been set."

    const/4 v2, 0x3

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x5

    throw v0
.end method
