.class public final LTV;
.super Ljava/lang/Object;


# instance fields
.field public a:LUV$l$b;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 8

    const/4 v7, 0x0

    new-instance v0, Lz30;

    const/4 v7, 0x2

    const-class v1, LTV;

    const-class v1, LTV;

    const/4 v7, 0x3

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x6

    invoke-direct {v0, v1}, Lz30;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    iget-object v1, p0, LTV;->a:LUV$l$b;

    if-eqz v1, :cond_4

    const/4 v7, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v7, 0x2

    const/4 v3, 0x0

    :goto_0
    const/4 v7, 0x5

    if-ge v3, v2, :cond_3

    const/4 v7, 0x5

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/4 v7, 0x1

    const/16 v5, 0x41

    if-lt v4, v5, :cond_2

    const/4 v7, 0x2

    const/16 v6, 0x5a

    if-gt v4, v6, :cond_2

    const/4 v7, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    :goto_1
    const/4 v7, 0x4

    if-ge v3, v2, :cond_1

    aget-char v4, v1, v3

    if-lt v4, v5, :cond_0

    if-gt v4, v6, :cond_0

    const/4 v7, 0x0

    xor-int/lit8 v4, v4, 0x20

    const/4 v7, 0x2

    int-to-char v4, v4

    const/4 v7, 0x3

    aput-char v4, v1, v3

    :cond_0
    const/4 v7, 0x6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x5

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x2

    goto :goto_0

    :cond_3
    :goto_2
    new-instance v2, Lz30$b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, Lz30;->c:Lz30$b;

    iput-object v2, v3, Lz30$b;->c:Lz30$b;

    const/4 v7, 0x7

    iput-object v2, v0, Lz30;->c:Lz30$b;

    iput-object v1, v2, Lz30$b;->b:Ljava/lang/String;

    const/4 v7, 0x7

    const-string v1, "tgsrkentyhS"

    const-string v1, "keyStrength"

    iput-object v1, v2, Lz30$b;->a:Ljava/lang/String;

    :cond_4
    invoke-virtual {v0}, Lz30;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x4

    return-object v0
.end method
