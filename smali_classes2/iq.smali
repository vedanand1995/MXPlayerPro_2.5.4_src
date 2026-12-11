.class public final Liq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Liq;->a:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Liq;->d:Ljava/util/LinkedList;

    return-void
.end method

.method public static a(Liq;ILjava/io/Serializable;)Liq;
    .locals 2

    if-nez p0, :cond_0

    new-instance p0, Liq;

    invoke-direct {p0}, Liq;-><init>()V

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p0, Liq;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Liq;->a:I

    if-eqz p2, :cond_4

    iget p1, p0, Liq;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Liq;->b:I

    iget-object p1, p0, Liq;->d:Ljava/util/LinkedList;

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget p1, p0, Liq;->a:I

    or-int/2addr p1, v1

    iput p1, p0, Liq;->a:I

    iget p1, p0, Liq;->c:I

    add-int/2addr p1, v0

    iput p1, p0, Liq;->c:I

    goto :goto_0

    :cond_3
    iget p1, p0, Liq;->a:I

    or-int/2addr p1, v0

    iput p1, p0, Liq;->a:I

    :cond_4
    :goto_0
    return-object p0
.end method

.method public static b(Liq;)I
    .locals 2

    if-eqz p0, :cond_2

    iget p0, p0, Liq;->a:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    const/4 v1, 0x6

    if-ne p0, v1, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
