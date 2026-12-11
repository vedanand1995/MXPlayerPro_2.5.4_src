.class public final LOz0;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "La30;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ld30;

.field public volatile c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LOz0;->d:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Ld30;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LOz0;->c:I

    iput-object p1, p0, LOz0;->b:Ld30;

    iput p2, p0, LOz0;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, LOz0;->c()La30;

    move-result-object v0

    const/4 v3, 0x6

    const/16 v1, 0x10

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Lhv0;->a(I)I

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    iget-object v2, v0, Lhv0;->b:Ljava/nio/ByteBuffer;

    iget v0, v0, Lhv0;->a:I

    const/4 v3, 0x6

    add-int/2addr v1, v0

    const/4 v3, 0x2

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    const/4 v3, 0x5

    add-int/2addr v0, v1

    const/4 v3, 0x2

    add-int/lit8 v0, v0, 0x4

    const/4 v3, 0x6

    mul-int/lit8 p1, p1, 0x4

    add-int/2addr p1, v0

    const/4 v3, 0x1

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v3, 0x7

    return p1
.end method

.method public final b()I
    .locals 4

    const/4 v3, 0x5

    invoke-virtual {p0}, LOz0;->c()La30;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lhv0;->a(I)I

    move-result v1

    const/4 v3, 0x6

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    iget v2, v0, Lhv0;->a:I

    add-int/2addr v1, v2

    iget-object v2, v0, Lhv0;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    const/4 v3, 0x7

    add-int/2addr v2, v1

    const/4 v3, 0x7

    iget-object v0, v0, Lhv0;->b:Ljava/nio/ByteBuffer;

    const/4 v3, 0x3

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x6

    return v0
.end method

.method public final c()La30;
    .locals 5

    const/4 v4, 0x1

    sget-object v0, LOz0;->d:Ljava/lang/ThreadLocal;

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La30;

    const/4 v4, 0x1

    if-nez v1, :cond_0

    new-instance v1, La30;

    invoke-direct {v1}, La30;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LOz0;->b:Ld30;

    iget-object v0, v0, Ld30;->a:Lb30;

    const/4 v4, 0x2

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lhv0;->a(I)I

    move-result v2

    const/4 v4, 0x7

    if-eqz v2, :cond_2

    const/4 v4, 0x6

    iget v3, v0, Lhv0;->a:I

    const/4 v4, 0x5

    add-int/2addr v2, v3

    const/4 v4, 0x5

    iget-object v3, v0, Lhv0;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    const/4 v4, 0x3

    add-int/2addr v3, v2

    const/4 v4, 0x7

    add-int/lit8 v3, v3, 0x4

    const/4 v4, 0x2

    iget v2, p0, LOz0;->a:I

    const/4 v4, 0x6

    mul-int/lit8 v2, v2, 0x4

    const/4 v4, 0x6

    add-int/2addr v2, v3

    const/4 v4, 0x5

    iget-object v3, v0, Lhv0;->b:Ljava/nio/ByteBuffer;

    const/4 v4, 0x2

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    const/4 v4, 0x6

    add-int/2addr v3, v2

    const/4 v4, 0x3

    iget-object v0, v0, Lhv0;->b:Ljava/nio/ByteBuffer;

    iput-object v0, v1, Lhv0;->b:Ljava/nio/ByteBuffer;

    const/4 v4, 0x6

    if-eqz v0, :cond_1

    const/4 v4, 0x5

    iput v3, v1, Lhv0;->a:I

    const/4 v4, 0x5

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    const/4 v4, 0x0

    sub-int/2addr v3, v0

    const/4 v4, 0x3

    iput v3, v1, Lhv0;->c:I

    iget-object v0, v1, Lhv0;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    const/4 v4, 0x1

    iput v0, v1, Lhv0;->d:I

    const/4 v4, 0x3

    goto :goto_0

    :cond_1
    const/4 v4, 0x7

    const/4 v0, 0x0

    iput v0, v1, Lhv0;->a:I

    const/4 v4, 0x0

    iput v0, v1, Lhv0;->c:I

    const/4 v4, 0x7

    iput v0, v1, Lhv0;->d:I

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x7

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v1, "i s,d"

    const-string v1, ", id:"

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    invoke-virtual {p0}, LOz0;->c()La30;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lhv0;->a(I)I

    move-result v2

    const/4 v5, 0x7

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v5, 0x0

    iget-object v4, v1, Lhv0;->b:Ljava/nio/ByteBuffer;

    const/4 v5, 0x6

    iget v1, v1, Lhv0;->a:I

    add-int/2addr v2, v1

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " dimtns,peoco"

    const-string v1, ", codepoints:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LOz0;->b()I

    move-result v1

    :goto_1
    const/4 v5, 0x1

    if-ge v3, v1, :cond_1

    const/4 v5, 0x4

    invoke-virtual {p0, v3}, LOz0;->a(I)I

    move-result v2

    const/4 v5, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    const/4 v5, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x5

    goto :goto_1

    :cond_1
    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    return-object v0
.end method
