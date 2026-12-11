.class public final Lb90;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [Z

    sput-object v0, Lb90;->a:[Z

    return-void
.end method

.method public static a(Ltl;LBR;Lsl;)V
    .locals 9

    const/4 v8, 0x5

    const/4 v0, -0x1

    iput v0, p2, Lsl;->o:I

    const/4 v8, 0x2

    iput v0, p2, Lsl;->p:I

    iget-object v0, p0, Lsl;->U:[Lsl$a;

    const/4 v8, 0x6

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v2, Lsl$a;->e:Lsl$a;

    const/4 v3, 0x2

    const/4 v8, 0x3

    sget-object v4, Lsl$a;->n:Lsl$a;

    if-eq v0, v2, :cond_0

    iget-object v0, p2, Lsl;->U:[Lsl$a;

    aget-object v0, v0, v1

    const/4 v8, 0x2

    if-ne v0, v4, :cond_0

    const/4 v8, 0x6

    iget-object v0, p2, Lsl;->J:Lpl;

    const/4 v8, 0x4

    iget v1, v0, Lpl;->g:I

    invoke-virtual {p0}, Lsl;->u()I

    move-result v5

    const/4 v8, 0x1

    iget-object v6, p2, Lsl;->L:Lpl;

    const/4 v8, 0x7

    iget v7, v6, Lpl;->g:I

    sub-int/2addr v5, v7

    const/4 v8, 0x6

    invoke-virtual {p1, v0}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v7

    const/4 v8, 0x1

    iput-object v7, v0, Lpl;->i:Lpr0;

    const/4 v8, 0x3

    invoke-virtual {p1, v6}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v7

    const/4 v8, 0x1

    iput-object v7, v6, Lpl;->i:Lpr0;

    const/4 v8, 0x0

    iget-object v0, v0, Lpl;->i:Lpr0;

    invoke-virtual {p1, v0, v1}, LBR;->d(Lpr0;I)V

    iget-object v0, v6, Lpl;->i:Lpr0;

    const/4 v8, 0x6

    invoke-virtual {p1, v0, v5}, LBR;->d(Lpr0;I)V

    iput v3, p2, Lsl;->o:I

    iput v1, p2, Lsl;->a0:I

    sub-int/2addr v5, v1

    const/4 v8, 0x3

    iput v5, p2, Lsl;->W:I

    const/4 v8, 0x2

    iget v0, p2, Lsl;->d0:I

    const/4 v8, 0x1

    if-ge v5, v0, :cond_0

    iput v0, p2, Lsl;->W:I

    :cond_0
    iget-object v0, p0, Lsl;->U:[Lsl$a;

    const/4 v1, 0x1

    const/4 v8, 0x6

    aget-object v0, v0, v1

    const/4 v8, 0x6

    if-eq v0, v2, :cond_3

    iget-object v0, p2, Lsl;->U:[Lsl$a;

    aget-object v0, v0, v1

    if-ne v0, v4, :cond_3

    iget-object v0, p2, Lsl;->K:Lpl;

    const/4 v8, 0x0

    iget v1, v0, Lpl;->g:I

    const/4 v8, 0x6

    invoke-virtual {p0}, Lsl;->o()I

    move-result p0

    const/4 v8, 0x5

    iget-object v2, p2, Lsl;->M:Lpl;

    const/4 v8, 0x2

    iget v4, v2, Lpl;->g:I

    const/4 v8, 0x4

    sub-int/2addr p0, v4

    const/4 v8, 0x3

    invoke-virtual {p1, v0}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v4

    const/4 v8, 0x0

    iput-object v4, v0, Lpl;->i:Lpr0;

    invoke-virtual {p1, v2}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v4

    const/4 v8, 0x6

    iput-object v4, v2, Lpl;->i:Lpr0;

    iget-object v0, v0, Lpl;->i:Lpr0;

    invoke-virtual {p1, v0, v1}, LBR;->d(Lpr0;I)V

    iget-object v0, v2, Lpl;->i:Lpr0;

    invoke-virtual {p1, v0, p0}, LBR;->d(Lpr0;I)V

    iget v0, p2, Lsl;->c0:I

    if-gtz v0, :cond_1

    const/4 v8, 0x5

    iget v0, p2, Lsl;->i0:I

    const/16 v2, 0x8

    if-ne v0, v2, :cond_2

    :cond_1
    iget-object v0, p2, Lsl;->N:Lpl;

    invoke-virtual {p1, v0}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v2

    const/4 v8, 0x6

    iput-object v2, v0, Lpl;->i:Lpr0;

    iget-object v0, v0, Lpl;->i:Lpr0;

    const/4 v8, 0x1

    iget v2, p2, Lsl;->c0:I

    add-int/2addr v2, v1

    const/4 v8, 0x3

    invoke-virtual {p1, v0, v2}, LBR;->d(Lpr0;I)V

    :cond_2
    iput v3, p2, Lsl;->p:I

    iput v1, p2, Lsl;->b0:I

    sub-int/2addr p0, v1

    const/4 v8, 0x5

    iput p0, p2, Lsl;->X:I

    const/4 v8, 0x3

    iget p1, p2, Lsl;->e0:I

    const/4 v8, 0x5

    if-ge p0, p1, :cond_3

    const/4 v8, 0x2

    iput p1, p2, Lsl;->X:I

    :cond_3
    return-void
.end method

.method public static final b(II)Z
    .locals 1

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 v0, 0x5

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x3

    return p0
.end method
