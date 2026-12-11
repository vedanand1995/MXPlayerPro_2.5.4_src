.class public final Lw50;
.super LrM;


# instance fields
.field public final k:I

.field public final n:I


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;II)V
    .locals 0

    invoke-direct {p0, p1}, LUD0;-><init>(Landroid/view/View;)V

    iput p2, p0, Lw50;->k:I

    iput p3, p0, Lw50;->n:I

    return-void
.end method


# virtual methods
.method public final g()I
    .locals 3

    const/4 v2, 0x2

    const/4 v0, -0x1

    iget v1, p0, Lw50;->n:I

    if-ne v1, v0, :cond_0

    invoke-super {p0}, LrM;->g()I

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x3

    return v1
.end method

.method public final h()I
    .locals 3

    const/4 v0, -0x1

    const/4 v2, 0x3

    iget v1, p0, Lw50;->k:I

    const/4 v2, 0x6

    if-ne v1, v0, :cond_0

    invoke-super {p0}, LrM;->h()I

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x7

    return v1
.end method
