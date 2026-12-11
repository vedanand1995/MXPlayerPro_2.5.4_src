.class public final Ltv$a;
.super Ltv;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final d:D

.field public final e:D

.field public final f:D

.field public final g:D


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ltv;-><init>()V

    iput-object p1, p0, Ltv;->a:Ljava/lang/String;

    const/16 v0, 0x28

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/16 v1, 0x2c

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    iput-wide v3, p0, Ltv$a;->d:D

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, p0, Ltv$a;->e:D

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, p0, Ltv$a;->f:D

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x29

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Ltv$a;->g:D

    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 10

    const/4 v9, 0x2

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    const/4 v9, 0x2

    cmpg-double v2, p1, v0

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    const/4 v9, 0x1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const/4 v9, 0x0

    cmpl-double v2, p1, v0

    if-ltz v2, :cond_1

    return-wide v0

    :cond_1
    const/4 v9, 0x4

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    move-wide v2, v0

    move-wide v4, v2

    :goto_0
    const/4 v9, 0x0

    const-wide v6, 0x3f847ae147ae147bL    # 0.01

    const/4 v9, 0x3

    cmpl-double v8, v2, v6

    const/4 v9, 0x5

    if-lez v8, :cond_3

    const/4 v9, 0x4

    invoke-virtual {p0, v4, v5}, Ltv$a;->d(D)D

    move-result-wide v6

    const/4 v9, 0x7

    mul-double v2, v2, v0

    const/4 v9, 0x7

    cmpg-double v8, v6, p1

    const/4 v9, 0x6

    if-gez v8, :cond_2

    const/4 v9, 0x0

    add-double/2addr v4, v2

    goto :goto_0

    :cond_2
    sub-double/2addr v4, v2

    goto :goto_0

    :cond_3
    const/4 v9, 0x5

    sub-double v0, v4, v2

    const/4 v9, 0x2

    invoke-virtual {p0, v0, v1}, Ltv$a;->d(D)D

    move-result-wide v6

    add-double/2addr v4, v2

    invoke-virtual {p0, v4, v5}, Ltv$a;->d(D)D

    move-result-wide v2

    const/4 v9, 0x4

    invoke-virtual {p0, v0, v1}, Ltv$a;->e(D)D

    move-result-wide v0

    const/4 v9, 0x6

    invoke-virtual {p0, v4, v5}, Ltv$a;->e(D)D

    move-result-wide v4

    const/4 v9, 0x7

    sub-double/2addr v4, v0

    const/4 v9, 0x0

    sub-double/2addr p1, v6

    const/4 v9, 0x5

    mul-double p1, p1, v4

    const/4 v9, 0x5

    sub-double/2addr v2, v6

    const/4 v9, 0x1

    div-double/2addr p1, v2

    const/4 v9, 0x7

    add-double/2addr p1, v0

    const/4 v9, 0x6

    return-wide p1
.end method

.method public final b(D)D
    .locals 10

    const/4 v9, 0x3

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    move-wide v2, v0

    move-wide v4, v2

    :goto_0
    const/4 v9, 0x0

    const-wide v6, 0x3f1a36e2eb1c432dL    # 1.0E-4

    const/4 v9, 0x1

    cmpl-double v8, v2, v6

    const/4 v9, 0x6

    if-lez v8, :cond_1

    invoke-virtual {p0, v4, v5}, Ltv$a;->d(D)D

    move-result-wide v6

    const/4 v9, 0x5

    mul-double v2, v2, v0

    cmpg-double v8, v6, p1

    const/4 v9, 0x3

    if-gez v8, :cond_0

    const/4 v9, 0x6

    add-double/2addr v4, v2

    const/4 v9, 0x0

    goto :goto_0

    :cond_0
    const/4 v9, 0x6

    sub-double/2addr v4, v2

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    sub-double p1, v4, v2

    const/4 v9, 0x7

    invoke-virtual {p0, p1, p2}, Ltv$a;->d(D)D

    move-result-wide v0

    const/4 v9, 0x4

    add-double/2addr v4, v2

    const/4 v9, 0x3

    invoke-virtual {p0, v4, v5}, Ltv$a;->d(D)D

    move-result-wide v2

    invoke-virtual {p0, p1, p2}, Ltv$a;->e(D)D

    move-result-wide p1

    const/4 v9, 0x4

    invoke-virtual {p0, v4, v5}, Ltv$a;->e(D)D

    move-result-wide v4

    const/4 v9, 0x4

    sub-double/2addr v4, p1

    sub-double/2addr v2, v0

    div-double/2addr v4, v2

    return-wide v4
.end method

.method public final d(D)D
    .locals 7

    const/4 v6, 0x2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const/4 v6, 0x6

    sub-double/2addr v0, p1

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    mul-double v2, v2, v0

    const/4 v6, 0x3

    mul-double v0, v0, v2

    const/4 v6, 0x7

    mul-double v0, v0, p1

    mul-double v2, v2, p1

    mul-double v2, v2, p1

    mul-double v4, p1, p1

    const/4 v6, 0x6

    mul-double v4, v4, p1

    iget-wide p1, p0, Ltv$a;->d:D

    const/4 v6, 0x6

    mul-double p1, p1, v0

    iget-wide v0, p0, Ltv$a;->f:D

    const/4 v6, 0x7

    mul-double v0, v0, v2

    add-double/2addr v0, p1

    const/4 v6, 0x4

    add-double/2addr v0, v4

    const/4 v6, 0x2

    return-wide v0
.end method

.method public final e(D)D
    .locals 7

    const/4 v6, 0x4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p1

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    mul-double v2, v2, v0

    const/4 v6, 0x1

    mul-double v0, v0, v2

    mul-double v0, v0, p1

    const/4 v6, 0x0

    mul-double v2, v2, p1

    mul-double v2, v2, p1

    mul-double v4, p1, p1

    mul-double v4, v4, p1

    iget-wide p1, p0, Ltv$a;->e:D

    const/4 v6, 0x5

    mul-double p1, p1, v0

    const/4 v6, 0x1

    iget-wide v0, p0, Ltv$a;->g:D

    const/4 v6, 0x4

    mul-double v0, v0, v2

    const/4 v6, 0x3

    add-double/2addr v0, p1

    const/4 v6, 0x0

    add-double/2addr v0, v4

    const/4 v6, 0x5

    return-wide v0
.end method
