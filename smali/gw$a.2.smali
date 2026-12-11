.class public final Lgw$a;
.super Lgw$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Lcw;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgw$a;->a:Landroid/widget/TextView;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgw$a;->c:Z

    new-instance v0, Lcw;

    invoke-direct {v0, p1}, Lcw;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lgw$a;->b:Lcw;

    return-void
.end method


# virtual methods
.method public final a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 7

    iget-boolean v0, p0, Lgw$a;->c:Z

    const/4 v1, 0x5

    const/4 v1, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x1

    const/4 v6, 0x3

    if-nez v0, :cond_5

    const/4 v6, 0x3

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, v2}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v6, 0x4

    const/4 v2, 0x0

    :goto_0
    const/4 v6, 0x2

    array-length v3, p1

    if-ge v2, v3, :cond_1

    aget-object v3, p1, v2

    const/4 v6, 0x0

    instance-of v4, v3, Lcw;

    const/4 v6, 0x5

    if-eqz v4, :cond_0

    const/4 v6, 0x5

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v6, 0x2

    if-nez v2, :cond_2

    const/4 v6, 0x4

    goto :goto_2

    :cond_2
    array-length v2, p1

    array-length v3, p1

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v6, 0x6

    sub-int/2addr v3, v4

    const/4 v6, 0x5

    new-array v3, v3, [Landroid/text/InputFilter;

    const/4 v6, 0x1

    const/4 v4, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v5

    if-gez v5, :cond_3

    const/4 v6, 0x6

    aget-object v5, p1, v1

    const/4 v6, 0x4

    aput-object v5, v3, v4

    const/4 v6, 0x1

    add-int/lit8 v4, v4, 0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    move-object p1, v3

    :goto_2
    const/4 v6, 0x1

    return-object p1

    :cond_5
    const/4 v6, 0x7

    array-length v0, p1

    const/4 v3, 0x0

    move v6, v3

    :goto_3
    iget-object v4, p0, Lgw$a;->b:Lcw;

    if-ge v3, v0, :cond_7

    const/4 v6, 0x4

    aget-object v5, p1, v3

    if-ne v5, v4, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    const/4 v6, 0x1

    array-length v3, p1

    const/4 v6, 0x0

    add-int/2addr v3, v2

    new-array v2, v3, [Landroid/text/InputFilter;

    invoke-static {p1, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v4, v2, v0

    move-object p1, v2

    :goto_4
    const/4 v6, 0x3

    return-object p1
.end method

.method public final b()Z
    .locals 2

    iget-boolean v0, p0, Lgw$a;->c:Z

    const/4 v1, 0x4

    return v0
.end method

.method public final c(Z)V
    .locals 2

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    const/4 v1, 0x7

    iget-object p1, p0, Lgw$a;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {p0, v0}, Lgw$a;->e(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean p1, p0, Lgw$a;->c:Z

    const/4 v1, 0x3

    iget-object p1, p0, Lgw$a;->a:Landroid/widget/TextView;

    const/4 v1, 0x6

    invoke-virtual {p1}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgw$a;->e(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0}, Lgw$a;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public final e(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
    .locals 2

    const/4 v1, 0x3

    iget-boolean v0, p0, Lgw$a;->c:Z

    if-eqz v0, :cond_2

    instance-of v0, p1, Liw;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    instance-of v0, p1, Landroid/text/method/PasswordTransformationMethod;

    const/4 v1, 0x5

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    new-instance v0, Liw;

    const/4 v1, 0x1

    invoke-direct {v0, p1}, Liw;-><init>(Landroid/text/method/TransformationMethod;)V

    move-object p1, v0

    move-object p1, v0

    :goto_0
    const/4 v1, 0x2

    return-object p1

    :cond_2
    const/4 v1, 0x5

    instance-of v0, p1, Liw;

    if-eqz v0, :cond_3

    const/4 v1, 0x6

    check-cast p1, Liw;

    iget-object p1, p1, Liw;->a:Landroid/text/method/TransformationMethod;

    :cond_3
    return-object p1
.end method
