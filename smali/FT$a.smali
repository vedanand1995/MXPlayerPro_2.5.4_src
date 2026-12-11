.class public final LFT$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LFT$a;->a:I

    add-int/2addr p1, p2

    iput p1, p0, LFT$a;->b:I

    iput-object p3, p0, LFT$a;->c:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    div-int/2addr p2, p1

    iput p2, p0, LFT$a;->d:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    const/4 v12, 0x1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v12, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const/4 v12, 0x3

    const/4 v0, 0x0

    iget v1, p0, LFT$a;->d:I

    const/4 v12, 0x3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_5

    const/4 v3, 0x4

    const/4 v3, 0x2

    invoke-static {v1, v2, v3, v2}, Lg8;->a(IIII)I

    move-result v3

    const/4 v12, 0x3

    iget v4, p0, LFT$a;->b:I

    mul-int v5, v3, v4

    const/4 v12, 0x0

    move v7, v5

    move v7, v5

    const/4 v12, 0x4

    const/4 v6, 0x0

    :goto_1
    iget-object v8, p0, LFT$a;->c:Ljava/lang/String;

    iget v9, p0, LFT$a;->a:I

    const/4 v12, 0x2

    if-ge v6, v9, :cond_2

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/4 v12, 0x5

    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/4 v12, 0x3

    sub-int/2addr v10, v11

    if-eqz v10, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v12, 0x5

    const/4 v10, 0x0

    :goto_2
    const/4 v12, 0x5

    if-nez v10, :cond_3

    const/4 v12, 0x3

    add-int/2addr v9, v5

    const/4 v12, 0x5

    add-int/2addr v5, v4

    const/4 v12, 0x7

    invoke-virtual {v8, v9, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const/4 v12, 0x3

    return-object p1

    :cond_3
    if-gez v10, :cond_4

    move v1, v3

    move v1, v3

    goto :goto_0

    :cond_4
    if-lez v10, :cond_0

    add-int/lit8 v2, v3, 0x1

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    move v12, p1

    return-object p1
.end method
