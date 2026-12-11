.class public abstract Lo61;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:Lk61;


# instance fields
.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk61;

    sget-object v1, LA71;->b:[B

    invoke-direct {v0, v1}, Lk61;-><init>([B)V

    sput-object v0, Lo61;->e:Lk61;

    sget v0, LY51;->a:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lo61;->d:I

    return-void
.end method

.method public static u(I)V
    .locals 3

    const/4 v2, 0x7

    add-int/lit8 v0, p0, -0x2f

    const/4 v2, 0x5

    const/16 v1, 0x2f

    const/4 v2, 0x2

    or-int/2addr v0, v1

    const/4 v2, 0x5

    if-ltz v0, :cond_0

    const/4 v2, 0x7

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const/4 v2, 0x3

    const-string v1, "4nsxn:E>e7d   = d"

    const-string v1, "End index: 47 >= "

    invoke-static {p0, v1}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public abstract g(I)B
.end method

.method public abstract h(I)B
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lo61;->d:I

    const/4 v1, 0x3

    if-nez v0, :cond_1

    const/4 v1, 0x3

    invoke-virtual {p0}, Lo61;->i()I

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v0}, Lo61;->k(II)I

    move-result v0

    const/4 v1, 0x4

    if-nez v0, :cond_0

    const/4 v1, 0x5

    const/4 v0, 0x1

    :cond_0
    iput v0, p0, Lo61;->d:I

    :cond_1
    const/4 v1, 0x6

    return v0
.end method

.method public abstract i()I
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lb61;

    const/4 v1, 0x5

    invoke-direct {v0, p0}, Lb61;-><init>(Lo61;)V

    const/4 v1, 0x4

    return-object v0
.end method

.method public abstract k(II)I
.end method

.method public abstract l()Lk61;
.end method

.method public abstract n(Ljava/nio/charset/Charset;)Ljava/lang/String;
.end method

.method public abstract p(Lu61;)V
.end method

.method public abstract s()Z
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const/4 v5, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {p0}, Lo61;->i()I

    move-result v1

    invoke-virtual {p0}, Lo61;->i()I

    move-result v2

    const/16 v3, 0x32

    if-gt v2, v3, :cond_0

    const/4 v5, 0x7

    invoke-static {p0}, LYz0;->e(Lo61;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x5

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lo61;->l()Lk61;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static {v2}, LYz0;->e(Lo61;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    const-string v3, "..."

    const/4 v5, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v5, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "<ByteString@"

    const/4 v5, 0x1

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const-string v0, "sz=me "

    const-string v0, " size="

    const/4 v5, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const-string v0, "n/snot tceo/"

    const-string v0, " contents=\""

    const/4 v5, 0x5

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v0, "//>"

    const-string v0, "\">"

    const/4 v5, 0x3

    invoke-static {v3, v2, v0}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x4

    return-object v0
.end method
