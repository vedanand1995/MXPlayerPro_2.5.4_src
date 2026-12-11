.class public abstract LCR;
.super Lcom/mxtech/subtitle/a;


# instance fields
.field public final p:Lcom/mxtech/collection/SeekableNativeStringMap;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/mxtech/subtitle/c;Lcom/mxtech/collection/SeekableNativeStringMap;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mxtech/subtitle/a;-><init>(Landroid/net/Uri;Lcom/mxtech/subtitle/c;)V

    iput-object p3, p0, LCR;->p:Lcom/mxtech/collection/SeekableNativeStringMap;

    return-void
.end method


# virtual methods
.method public final b(I)Z
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LCR;->p:Lcom/mxtech/collection/SeekableNativeStringMap;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Lcom/mxtech/collection/SeekableNativeStringMap;->seek(I)Z

    move-result p1

    const/4 v1, 0x7

    return p1
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, LCR;->p:Lcom/mxtech/collection/SeekableNativeStringMap;

    const/4 v3, 0x3

    invoke-virtual {v0}, Lcom/mxtech/collection/SeekableNativeStringMap;->begin()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/mxtech/collection/SeekableNativeStringMap;->get(II)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    invoke-static {p1, v0}, Lg30;->a(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-static {p1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-static {p1}, Lcom/mxtech/subtitle/PolishStylizer;->b(Landroid/text/SpannableStringBuilder;)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final next()I
    .locals 2

    iget-object v0, p0, LCR;->p:Lcom/mxtech/collection/SeekableNativeStringMap;

    invoke-virtual {v0}, Lcom/mxtech/collection/SeekableNativeStringMap;->next()I

    move-result v0

    const/4 v1, 0x2

    return v0
.end method

.method public final previous()I
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LCR;->p:Lcom/mxtech/collection/SeekableNativeStringMap;

    const/4 v1, 0x2

    invoke-virtual {v0}, Lcom/mxtech/collection/SeekableNativeStringMap;->previous()I

    move-result v0

    const/4 v1, 0x4

    return v0
.end method
