.class public final Lma0$e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lma0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:Z

.field public g:I

.field public h:I

.field public i:[F


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    iput v0, p0, Lma0$e;->a:I

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    iput v0, p0, Lma0$e;->b:I

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    iput v0, p0, Lma0$e;->c:I

    iput p1, p0, Lma0$e;->d:I

    iput p2, p0, Lma0$e;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-boolean v0, p0, Lma0$e;->f:Z

    const/4 v8, 0x0

    if-nez v0, :cond_4

    const/4 v0, -0x1

    const/4 v8, 0x4

    iget v1, p0, Lma0$e;->d:I

    const/4 v8, 0x2

    const/high16 v2, 0x40900000    # 4.5f

    const/4 v8, 0x7

    invoke-static {v2, v0, v1}, LVj;->e(FII)I

    move-result v3

    const/4 v8, 0x0

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v4, v0, v1}, LVj;->e(FII)I

    move-result v5

    const/4 v8, 0x5

    const/4 v6, 0x1

    const/4 v8, 0x6

    if-eq v3, v0, :cond_0

    if-eq v5, v0, :cond_0

    const/4 v8, 0x1

    invoke-static {v0, v3}, LVj;->h(II)I

    move-result v1

    const/4 v8, 0x3

    iput v1, p0, Lma0$e;->h:I

    invoke-static {v0, v5}, LVj;->h(II)I

    move-result v0

    const/4 v8, 0x5

    iput v0, p0, Lma0$e;->g:I

    iput-boolean v6, p0, Lma0$e;->f:Z

    return-void

    :cond_0
    const/4 v8, 0x0

    const/high16 v7, -0x1000000

    const/4 v8, 0x7

    invoke-static {v2, v7, v1}, LVj;->e(FII)I

    move-result v2

    const/4 v8, 0x7

    invoke-static {v4, v7, v1}, LVj;->e(FII)I

    move-result v1

    if-eq v2, v0, :cond_1

    if-eq v1, v0, :cond_1

    invoke-static {v7, v2}, LVj;->h(II)I

    move-result v0

    const/4 v8, 0x4

    iput v0, p0, Lma0$e;->h:I

    invoke-static {v7, v1}, LVj;->h(II)I

    move-result v0

    iput v0, p0, Lma0$e;->g:I

    const/4 v8, 0x3

    iput-boolean v6, p0, Lma0$e;->f:Z

    return-void

    :cond_1
    const/4 v8, 0x0

    if-eq v3, v0, :cond_2

    invoke-static {v0, v3}, LVj;->h(II)I

    move-result v2

    const/4 v8, 0x5

    goto :goto_0

    :cond_2
    invoke-static {v7, v2}, LVj;->h(II)I

    move-result v2

    :goto_0
    const/4 v8, 0x1

    iput v2, p0, Lma0$e;->h:I

    if-eq v5, v0, :cond_3

    const/4 v8, 0x6

    invoke-static {v0, v5}, LVj;->h(II)I

    move-result v0

    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    const/4 v8, 0x7

    invoke-static {v7, v1}, LVj;->h(II)I

    move-result v0

    :goto_1
    iput v0, p0, Lma0$e;->g:I

    const/4 v8, 0x3

    iput-boolean v6, p0, Lma0$e;->f:Z

    :cond_4
    const/4 v8, 0x0

    return-void
.end method

.method public final b()[F
    .locals 5

    iget-object v0, p0, Lma0$e;->i:[F

    const/4 v4, 0x2

    if-nez v0, :cond_0

    const/4 v4, 0x0

    const/4 v0, 0x3

    const/4 v4, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lma0$e;->i:[F

    :cond_0
    const/4 v4, 0x0

    iget v0, p0, Lma0$e;->c:I

    iget-object v1, p0, Lma0$e;->i:[F

    const/4 v4, 0x0

    iget v2, p0, Lma0$e;->a:I

    iget v3, p0, Lma0$e;->b:I

    invoke-static {v2, v3, v0, v1}, LVj;->a(III[F)V

    const/4 v4, 0x2

    iget-object v0, p0, Lma0$e;->i:[F

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x3

    const/4 v0, 0x1

    const/4 v4, 0x2

    if-ne p0, p1, :cond_0

    const/4 v4, 0x5

    return v0

    :cond_0
    const/4 v1, 0x0

    const/4 v4, 0x3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lma0$e;

    const/4 v4, 0x4

    if-eq v3, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    check-cast p1, Lma0$e;

    const/4 v4, 0x5

    iget v2, p0, Lma0$e;->e:I

    const/4 v4, 0x6

    iget v3, p1, Lma0$e;->e:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lma0$e;->d:I

    const/4 v4, 0x4

    iget p1, p1, Lma0$e;->d:I

    if-ne v2, p1, :cond_2

    const/4 v4, 0x3

    goto :goto_0

    :cond_2
    const/4 v4, 0x3

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x6

    return v0

    :cond_3
    :goto_1
    const/4 v4, 0x6

    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lma0$e;->d:I

    const/4 v2, 0x0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x7

    iget v1, p0, Lma0$e;->e:I

    const/4 v2, 0x6

    add-int/2addr v0, v1

    const/4 v2, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const-class v1, Lma0$e;

    const/4 v2, 0x1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "B s:[# R"

    const-string v1, " [RGB: #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lma0$e;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    const-string v1, "] [HSL: "

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lma0$e;->b()[F

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string v1, "] [Population: "

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    iget v1, p0, Lma0$e;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] [Title Text: #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    invoke-virtual {p0}, Lma0$e;->a()V

    iget v1, p0, Lma0$e;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const-string v1, "] [Body Text: #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    invoke-virtual {p0}, Lma0$e;->a()V

    iget v1, p0, Lma0$e;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    return-object v0
.end method
