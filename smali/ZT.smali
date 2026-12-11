.class public final LZT;
.super Ljava/io/Writer;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, LZT;->e:Ljava/lang/StringBuilder;

    const-string v0, "FragmentManager"

    iput-object v0, p0, LZT;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, LZT;->e:Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v3, 0x3

    if-lez v1, :cond_0

    iget-object v1, p0, LZT;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x0

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1

    invoke-virtual {p0}, LZT;->a()V

    return-void
.end method

.method public final flush()V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0}, LZT;->a()V

    return-void
.end method

.method public final write([CII)V
    .locals 4

    const/4 v3, 0x4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_1

    const/4 v3, 0x7

    add-int v1, p2, v0

    aget-char v1, p1, v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    const/4 v3, 0x5

    invoke-virtual {p0}, LZT;->a()V

    goto :goto_1

    :cond_0
    const/4 v3, 0x2

    iget-object v2, p0, LZT;->e:Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    return-void
.end method
