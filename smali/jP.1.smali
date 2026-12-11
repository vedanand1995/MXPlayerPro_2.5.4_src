.class public abstract LjP;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LjP$b;,
        LjP$a;
    }
.end annotation


# static fields
.field public static final p:[Ljava/lang/String;


# instance fields
.field public d:I

.field public e:[I

.field public k:[Ljava/lang/String;

.field public n:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    const/16 v1, 0x80

    new-array v1, v1, [Ljava/lang/String;

    sput-object v1, LjP;->p:[Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x1f

    if-gt v2, v3, :cond_0

    sget-object v3, LjP;->p:[Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    aput-object v4, v5, v1

    const-string v4, "\\u%04x"

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    add-int/2addr v2, v0

    goto :goto_0

    :cond_0
    sget-object v0, LjP;->p:[Ljava/lang/String;

    const/16 v1, 0x22

    const-string v2, "\\\""

    aput-object v2, v0, v1

    const/16 v1, 0x5c

    const-string v2, "\\\\"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "\\t"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "\\b"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "\\n"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "\\r"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "\\f"

    aput-object v2, v0, v1

    return-void
.end method


# virtual methods
.method public abstract C()I
.end method

.method public abstract E()Ljava/lang/String;
.end method

.method public abstract H()LjP$b;
.end method

.method public final N(I)V
    .locals 4

    iget v0, p0, LjP;->d:I

    const/4 v3, 0x3

    iget-object v1, p0, LjP;->e:[I

    array-length v2, v1

    const/4 v3, 0x5

    if-ne v0, v2, :cond_1

    const/4 v3, 0x2

    const/16 v2, 0x100

    if-eq v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    const/4 v3, 0x7

    iput-object v0, p0, LjP;->e:[I

    iget-object v0, p0, LjP;->k:[Ljava/lang/String;

    const/4 v3, 0x6

    array-length v1, v0

    const/4 v3, 0x2

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, LjP;->k:[Ljava/lang/String;

    iget-object v0, p0, LjP;->n:[I

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    const/4 v3, 0x5

    iput-object v0, p0, LjP;->n:[I

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    new-instance p1, LMO;

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const-string v1, "t se isNegeo dota pn"

    const-string v1, "Nesting too deep at "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LjP;->n()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/4 v3, 0x5

    iget-object v0, p0, LjP;->e:[I

    iget v1, p0, LjP;->d:I

    const/4 v3, 0x2

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LjP;->d:I

    aput p1, v0, v1

    const/4 v3, 0x2

    return-void
.end method

.method public abstract O(LjP$a;)I
.end method

.method public abstract P()V
.end method

.method public abstract Q()V
.end method

.method public final R(Ljava/lang/String;)V
    .locals 3

    new-instance v0, LRO;

    const/4 v2, 0x6

    const-string v1, "a  ma tth"

    const-string v1, " at path "

    invoke-static {p1, v1}, LR1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, LjP;->n()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x5

    throw v0
.end method

.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public abstract e()V
.end method

.method public abstract i()V
.end method

.method public final n()Ljava/lang/String;
    .locals 9

    const/4 v8, 0x2

    iget v0, p0, LjP;->d:I

    iget-object v1, p0, LjP;->e:[I

    iget-object v2, p0, LjP;->k:[Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v3, p0, LjP;->n:[I

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    const-string v5, "$"

    const-string v5, "$"

    const/4 v8, 0x6

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_0
    const/4 v8, 0x4

    if-ge v5, v0, :cond_3

    const/4 v8, 0x5

    aget v6, v1, v5

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eq v6, v7, :cond_1

    const/4 v7, 0x2

    and-int/2addr v8, v7

    if-eq v6, v7, :cond_1

    const/4 v7, 0x3

    move v8, v7

    if-eq v6, v7, :cond_0

    const/4 v7, 0x4

    xor-int/2addr v8, v7

    if-eq v6, v7, :cond_0

    const/4 v8, 0x1

    const/4 v7, 0x5

    const/4 v8, 0x7

    if-eq v6, v7, :cond_0

    goto :goto_1

    :cond_0
    const/16 v6, 0x2e

    const/4 v8, 0x2

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    aget-object v6, v2, v5

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const/4 v8, 0x3

    const/16 v6, 0x5b

    const/4 v8, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    aget v6, v3, v5

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    const/16 v6, 0x5d

    const/4 v8, 0x6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v8, 0x5

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract q()Z
.end method

.method public abstract w()Z
.end method

.method public abstract z()D
.end method
