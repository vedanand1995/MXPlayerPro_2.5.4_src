.class public final Ld30;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld30$a;
    }
.end annotation


# instance fields
.field public final a:Lb30;

.field public final b:[C

.field public final c:Ld30$a;

.field public final d:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;Lb30;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld30;->d:Landroid/graphics/Typeface;

    iput-object p2, p0, Ld30;->a:Lb30;

    new-instance p1, Ld30$a;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Ld30$a;-><init>(I)V

    iput-object p1, p0, Ld30;->c:Ld30$a;

    const/4 p1, 0x6

    invoke-virtual {p2, p1}, Lhv0;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, p2, Lhv0;->a:I

    add-int/2addr v0, v2

    iget-object v2, p2, Lhv0;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p2, Lhv0;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [C

    iput-object v0, p0, Ld30;->b:[C

    invoke-virtual {p2, p1}, Lhv0;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    iget v0, p2, Lhv0;->a:I

    add-int/2addr p1, v0

    iget-object v0, p2, Lhv0;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    iget-object p1, p2, Lhv0;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const/4 p2, 0x0

    :goto_2
    if-ge p2, p1, :cond_4

    new-instance v0, LOz0;

    invoke-direct {v0, p0, p2}, LOz0;-><init>(Ld30;I)V

    invoke-virtual {v0}, LOz0;->c()La30;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lhv0;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, Lhv0;->b:Ljava/nio/ByteBuffer;

    iget v2, v2, Lhv0;->a:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    :goto_3
    mul-int/lit8 v3, p2, 0x2

    iget-object v4, p0, Ld30;->b:[C

    invoke-static {v2, v4, v3}, Ljava/lang/Character;->toChars(I[CI)I

    invoke-virtual {v0}, LOz0;->b()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    :goto_4
    const-string v4, "invalid metadata codepoint length"

    invoke-static {v2, v4}, LAq;->d(ZLjava/lang/String;)V

    invoke-virtual {v0}, LOz0;->b()I

    move-result v2

    sub-int/2addr v2, v3

    iget-object v3, p0, Ld30;->c:Ld30$a;

    invoke-virtual {v3, v0, v1, v2}, Ld30$a;->a(LOz0;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method
