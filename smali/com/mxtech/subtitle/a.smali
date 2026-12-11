.class public abstract Lcom/mxtech/subtitle/a;
.super Lsy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/subtitle/a$a;
    }
.end annotation


# instance fields
.field public final e:Landroid/net/Uri;

.field public final k:Ljava/lang/String;

.field public final n:Ljava/util/Locale;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/mxtech/subtitle/c;)V
    .locals 0

    invoke-direct {p0}, Lsy;-><init>()V

    iput-object p1, p0, Lcom/mxtech/subtitle/a;->e:Landroid/net/Uri;

    invoke-interface {p2}, Lcom/mxtech/subtitle/c;->b()Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2}, LgB0;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/mxtech/subtitle/a;->w(Landroid/net/Uri;Ljava/lang/String;)Lcom/mxtech/subtitle/a$a;

    move-result-object p1

    iget-object p2, p1, Lcom/mxtech/subtitle/a$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/mxtech/subtitle/a;->k:Ljava/lang/String;

    iget-object p1, p1, Lcom/mxtech/subtitle/a$a;->b:Ljava/util/Locale;

    iput-object p1, p0, Lcom/mxtech/subtitle/a;->n:Ljava/util/Locale;

    return-void
.end method

.method public static final w(Landroid/net/Uri;Ljava/lang/String;)Lcom/mxtech/subtitle/a$a;
    .locals 11

    const/4 v10, 0x4

    new-instance v0, Lcom/mxtech/subtitle/a$a;

    const/4 v10, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LgB0;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x2

    if-eqz v7, :cond_b

    const/4 v10, 0x7

    if-eqz p1, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v8, 0x2e

    invoke-virtual {p1, v8}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v10, 0x5

    if-gez v1, :cond_0

    const/4 v10, 0x3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    :cond_0
    const/4 v10, 0x0

    move v9, v1

    move v9, v1

    add-int/lit8 v1, v9, 0x2

    if-ge p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v10, 0x6

    const/4 v3, 0x0

    move-object v1, p1

    move-object v4, v7

    const/4 v10, 0x2

    move v6, v9

    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 v10, 0x7

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/4 v10, 0x1

    if-eq p0, v8, :cond_3

    const/4 v10, 0x7

    goto :goto_0

    :cond_3
    invoke-virtual {v7, v8}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p0

    const/4 v10, 0x3

    add-int/lit8 p1, v9, 0x1

    const/4 v10, 0x0

    invoke-virtual {v7, v8, p1}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    const/4 v10, 0x4

    if-ltz v1, :cond_4

    if-eq v1, p0, :cond_4

    const/4 v10, 0x4

    goto :goto_0

    :cond_4
    if-ne v9, p0, :cond_5

    const/4 v10, 0x2

    goto :goto_0

    :cond_5
    invoke-virtual {v7, p1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const/4 v10, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v10, 0x1

    if-eq p1, v1, :cond_6

    const/4 v10, 0x0

    if-ne p1, v2, :cond_7

    :cond_6
    const/4 v10, 0x2

    invoke-static {v2, p0}, LFT;->d(ILjava/lang/String;)Ljava/util/Locale;

    move-result-object p1

    const/4 v10, 0x4

    iput-object p1, v0, Lcom/mxtech/subtitle/a$a;->b:Ljava/util/Locale;

    const/4 v10, 0x0

    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v10, 0x4

    if-lez p1, :cond_7

    iget-object p0, v0, Lcom/mxtech/subtitle/a$a;->b:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    move-result-object p0

    const/4 v10, 0x2

    iput-object p0, v0, Lcom/mxtech/subtitle/a$a;->a:Ljava/lang/String;

    return-object v0

    :cond_7
    const/4 p1, 0x1

    const/4 p1, 0x0

    const/4 v10, 0x1

    iput-object p1, v0, Lcom/mxtech/subtitle/a$a;->b:Ljava/util/Locale;

    invoke-static {p0}, Lut0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v10, 0x4

    iput-object p0, v0, Lcom/mxtech/subtitle/a$a;->a:Ljava/lang/String;

    const/4 v10, 0x6

    return-object v0

    :cond_8
    :goto_0
    const/4 v10, 0x6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result p0

    const/4 p1, 0x4

    move v10, p1

    if-le p0, p1, :cond_9

    const/4 v10, 0x2

    sub-int/2addr p0, p1

    const/4 v2, 0x5

    const/4 v2, 0x1

    const-string v4, "DI.X"

    const-string v4, ".IDX"

    const/4 v5, 0x0

    const/4 v6, 0x4

    move v10, v6

    move-object v1, v7

    move-object v1, v7

    move v3, p0

    move v3, p0

    const/4 v10, 0x7

    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p1

    const/4 v10, 0x0

    if-eqz p1, :cond_9

    const/4 p1, 0x3

    const/4 p1, 0x0

    const/4 v10, 0x0

    invoke-virtual {v7, p1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :cond_9
    sget-char p0, Ljava/io/File;->separatorChar:C

    invoke-virtual {v7, p0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p0

    const/4 v10, 0x3

    if-ltz p0, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v10, 0x5

    add-int/lit8 p1, p1, -0x1

    const/4 v10, 0x6

    if-ge p0, p1, :cond_a

    const/4 v10, 0x5

    add-int/lit8 p0, p0, 0x1

    const/4 v10, 0x2

    invoke-virtual {v7, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    :cond_a
    const/4 v10, 0x3

    iput-object v7, v0, Lcom/mxtech/subtitle/a$a;->a:Ljava/lang/String;

    const/4 v10, 0x6

    goto :goto_1

    :cond_b
    const/4 v10, 0x7

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v10, 0x2

    iput-object p0, v0, Lcom/mxtech/subtitle/a$a;->a:Ljava/lang/String;

    :goto_1
    const/4 v10, 0x4

    return-object v0
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/subtitle/a;->e:Landroid/net/Uri;

    const/4 v1, 0x2

    return-object v0
.end method

.method public final c()Z
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x1

    return v0
.end method

.method public final close()V
    .locals 1

    return-void
.end method

.method public d()I
    .locals 2

    const/4 v1, 0x2

    const/high16 v0, 0x220000

    const/4 v1, 0x4

    return v0
.end method

.method public final f()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x5

    return v0
.end method

.method public final j(Z)V
    .locals 1

    return-void
.end method

.method public final n()Ljava/util/Locale;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/subtitle/a;->n:Ljava/util/Locale;

    const/4 v1, 0x6

    return-object v0
.end method

.method public final priority()I
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x3

    const/4 v1, 0x0

    return v0
.end method

.method public final setTranslation(ID)V
    .locals 1

    return-void
.end method

.method public final u()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/subtitle/a;->k:Ljava/lang/String;

    const/4 v1, 0x7

    return-object v0
.end method
