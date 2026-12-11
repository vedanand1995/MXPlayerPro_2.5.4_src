.class public final LO6$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public d:Z

.field public e:I

.field public final synthetic k:LO6;


# direct methods
.method public constructor <init>(LO6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO6$b;->k:LO6;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    const/4 v2, 0x7

    iget v0, p0, LO6$b;->e:I

    const/4 v2, 0x5

    iget-object v1, p0, LO6$b;->k:LO6;

    iget v1, v1, LO6;->d:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    iget v0, p0, LO6$b;->e:I

    iget-object v1, p0, LO6$b;->k:LO6;

    const/4 v3, 0x7

    iget v2, v1, LO6;->d:I

    if-eq v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LO6$b;->e:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    iput-boolean v2, p0, LO6$b;->d:Z

    new-instance v2, LO6$a;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v0}, LO6$a;-><init>(LO6;I)V

    return-object v2

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    const/4 v3, 0x7

    throw v0
.end method

.method public final remove()V
    .locals 4

    iget v0, p0, LO6$b;->e:I

    const/4 v1, 0x1

    move v3, v1

    sub-int/2addr v0, v1

    const/4 v3, 0x1

    iget-boolean v2, p0, LO6$b;->d:Z

    const/4 v3, 0x2

    if-nez v2, :cond_0

    const/4 v3, 0x6

    if-ltz v0, :cond_0

    shl-int/2addr v0, v1

    iget-object v2, p0, LO6$b;->k:LO6;

    const/4 v3, 0x6

    invoke-virtual {v2, v0}, LO6;->c(I)Ljava/lang/Object;

    const/4 v3, 0x6

    iget v0, p0, LO6$b;->e:I

    sub-int/2addr v0, v1

    const/4 v3, 0x7

    iput v0, p0, LO6$b;->e:I

    const/4 v3, 0x7

    iput-boolean v1, p0, LO6$b;->d:Z

    const/4 v3, 0x0

    return-void

    :cond_0
    const/4 v3, 0x6

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v3, 0x5

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method
