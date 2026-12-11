.class public final LHS0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public d:I

.field public final e:I

.field public final synthetic k:LnT0;


# direct methods
.method public constructor <init>(LnT0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHS0;->k:LnT0;

    const/4 v0, 0x0

    iput v0, p0, LHS0;->d:I

    invoke-virtual {p1}, LnT0;->i()I

    move-result p1

    iput p1, p0, LHS0;->e:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    const/4 v2, 0x3

    iget v0, p0, LHS0;->d:I

    const/4 v2, 0x4

    iget v1, p0, LHS0;->e:I

    if-ge v0, v1, :cond_0

    const/4 v2, 0x6

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x1

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LHS0;->d:I

    iget v1, p0, LHS0;->e:I

    const/4 v2, 0x4

    if-ge v0, v1, :cond_0

    const/4 v2, 0x4

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LHS0;->d:I

    iget-object v1, p0, LHS0;->k:LnT0;

    invoke-virtual {v1, v0}, LnT0;->h(I)B

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    const/4 v2, 0x0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    const/4 v2, 0x1

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    const/4 v2, 0x6

    throw v0
.end method

.method public final remove()V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const/4 v1, 0x5

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
