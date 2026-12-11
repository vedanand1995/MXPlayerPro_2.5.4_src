.class public abstract Lqh0;
.super Lcom/mxtech/subtitle/a;


# instance fields
.field public final p:Lcom/mxtech/collection/SeekableNativeStringRangeMap;

.field public final q:I


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/mxtech/subtitle/c;Lcom/mxtech/collection/SeekableNativeStringRangeMap;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mxtech/subtitle/a;-><init>(Landroid/net/Uri;Lcom/mxtech/subtitle/c;)V

    iput-object p3, p0, Lqh0;->p:Lcom/mxtech/collection/SeekableNativeStringRangeMap;

    or-int/lit16 p1, p4, 0x100

    iput p1, p0, Lqh0;->q:I

    return-void
.end method


# virtual methods
.method public final b(I)Z
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lqh0;->p:Lcom/mxtech/collection/SeekableNativeStringRangeMap;

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, Lcom/mxtech/collection/SeekableNativeStringRangeMap;->seek(I)Z

    move-result p1

    const/4 v1, 0x1

    return p1
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x3

    iget-object v0, p0, Lqh0;->p:Lcom/mxtech/collection/SeekableNativeStringRangeMap;

    invoke-virtual {v0}, Lcom/mxtech/collection/SeekableNativeStringRangeMap;->begin()I

    move-result v1

    const/4 v5, 0x0

    iget v2, p0, Lqh0;->q:I

    const/4 v5, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/mxtech/collection/SeekableNativeStringRangeMap;->get(II)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x4

    if-eqz v0, :cond_2

    const/4 v5, 0x6

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v5, 0x4

    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {p0, p1, v0}, Lqh0;->x(ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v5, 0x1

    check-cast v0, [Ljava/lang/String;

    const/4 v5, 0x3

    const/4 v1, 0x0

    const/4 v5, 0x6

    aget-object v1, v0, v1

    const/4 v5, 0x2

    invoke-virtual {p0, p1, v1}, Lqh0;->x(ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const/4 v2, 0x1

    :goto_0
    const/4 v5, 0x1

    array-length v3, v0

    if-ge v2, v3, :cond_1

    const/4 v5, 0x0

    invoke-static {v1}, Lut0;->d(Landroid/text/SpannableStringBuilder;)V

    const/16 v3, 0xa

    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    const/4 v5, 0x2

    aget-object v4, v0, v2

    const/4 v5, 0x5

    invoke-virtual {p0, p1, v4}, Lqh0;->x(ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    const/4 v5, 0x5

    return-object v1

    :cond_2
    const/4 v5, 0x1

    const/4 p1, 0x0

    const/4 v5, 0x6

    return-object p1
.end method

.method public final next()I
    .locals 2

    iget-object v0, p0, Lqh0;->p:Lcom/mxtech/collection/SeekableNativeStringRangeMap;

    invoke-virtual {v0}, Lcom/mxtech/collection/SeekableNativeStringRangeMap;->next()I

    move-result v0

    const/4 v1, 0x6

    return v0
.end method

.method public final previous()I
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lqh0;->p:Lcom/mxtech/collection/SeekableNativeStringRangeMap;

    invoke-virtual {v0}, Lcom/mxtech/collection/SeekableNativeStringRangeMap;->previous()I

    move-result v0

    const/4 v1, 0x2

    return v0
.end method

.method public x(ILjava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    return-object p2
.end method
