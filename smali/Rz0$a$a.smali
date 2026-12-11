.class public final LRz0$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRz0$a;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:I

.field public e:I

.field public final synthetic k:LRz0$a;


# direct methods
.method public constructor <init>(LRz0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRz0$a$a;->k:LRz0$a;

    iget-object p1, p1, LRz0$a;->d:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, LRz0$a$a;->d:I

    const/4 p1, 0x0

    iput p1, p0, LRz0$a$a;->e:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    const/4 v2, 0x2

    iget v0, p0, LRz0$a$a;->e:I

    const/4 v2, 0x1

    iget v1, p0, LRz0$a$a;->d:I

    if-ge v0, v1, :cond_0

    const/4 v2, 0x1

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, LRz0$a$a;->hasNext()Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    const/4 v3, 0x7

    iget-object v0, p0, LRz0$a$a;->k:LRz0$a;

    const/4 v3, 0x0

    iget-object v0, v0, LRz0$a;->d:Ljava/lang/Object;

    const/4 v3, 0x0

    iget v1, p0, LRz0$a$a;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LRz0$a$a;->e:I

    const/4 v3, 0x5

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x5

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const/4 v1, 0x3

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
