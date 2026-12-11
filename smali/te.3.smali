.class public abstract Lte;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lte$e;,
        Lte$d;,
        Lte$a;,
        Lte$b;,
        Lte$f;,
        Lte$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Byte;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final e:Lte$e;

.field public static final k:Lte$c;


# instance fields
.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lte$e;

    sget-object v1, Landroidx/datastore/preferences/protobuf/p;->b:[B

    invoke-direct {v0, v1}, Lte$e;-><init>([B)V

    sput-object v0, Lte;->e:Lte$e;

    invoke-static {}, LT3;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lte$f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lte$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    sput-object v0, Lte;->k:Lte$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lte;->d:I

    return-void
.end method

.method public static h([BII)Lte$e;
    .locals 5

    const/4 v4, 0x0

    add-int v0, p1, p2

    const/4 v4, 0x2

    array-length v1, p0

    sub-int v2, v0, p1

    const/4 v4, 0x4

    or-int v3, p1, v0

    const/4 v4, 0x2

    or-int/2addr v2, v3

    const/4 v4, 0x6

    sub-int v3, v1, v0

    const/4 v4, 0x2

    or-int/2addr v2, v3

    if-gez v2, :cond_2

    const/4 v4, 0x4

    if-ltz p1, :cond_1

    if-ge v0, p1, :cond_0

    const/4 v4, 0x4

    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "Beginning index larger than ending index: "

    const/4 v4, 0x6

    const-string v1, ", "

    const-string v1, ", "

    invoke-static {p1, v0, p2, v1}, Lue;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x2

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    const/4 v4, 0x0

    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const/4 v4, 0x6

    const-string p1, "x:sE  dnned"

    const-string p1, "End index: "

    const/4 v4, 0x2

    const-string p2, ">=  "

    const-string p2, " >= "

    invoke-static {v0, v1, p1, p2}, Lue;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x5

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "ii mnBe genigxdnn"

    const-string p2, "Beginning index: "

    const-string v0, " < 0"

    const/4 v4, 0x5

    invoke-static {p1, p2, v0}, Lp0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance v0, Lte$e;

    const/4 v4, 0x7

    sget-object v1, Lte;->k:Lte$c;

    invoke-interface {v1, p0, p1, p2}, Lte$c;->a([BII)[B

    move-result-object p0

    const/4 v4, 0x6

    invoke-direct {v0, p0}, Lte$e;-><init>([B)V

    const/4 v4, 0x2

    return-object v0
.end method


# virtual methods
.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public abstract g(I)B
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lte;->d:I

    if-nez v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p0}, Lte;->size()I

    move-result v0

    const/4 v1, 0x6

    invoke-virtual {p0, v0, v0}, Lte;->l(II)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, p0, Lte;->d:I

    :cond_1
    return v0
.end method

.method public abstract i(I)B
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lse;

    const/4 v1, 0x6

    invoke-direct {v0, p0}, Lse;-><init>(Lte;)V

    const/4 v1, 0x4

    return-object v0
.end method

.method public abstract k()Z
.end method

.method public abstract l(II)I
.end method

.method public abstract n(Ljava/nio/charset/Charset;)Ljava/lang/String;
.end method

.method public abstract p(Landroidx/datastore/preferences/protobuf/CodedOutputStream;)V
.end method

.method public abstract size()I
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const/4 v4, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    invoke-virtual {p0}, Lte;->size()I

    move-result v1

    const/4 v4, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x5

    const/4 v2, 0x2

    const/4 v4, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x7

    aput-object v0, v2, v3

    const/4 v0, 0x5

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "<ByteString@%s size=%d>"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
