.class public final Lcc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcc$a;,
        Lcc$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lsl;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcc$a;

.field public final c:Ltl;


# direct methods
.method public constructor <init>(Ltl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcc;->a:Ljava/util/ArrayList;

    new-instance v0, Lcc$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcc;->b:Lcc$a;

    iput-object p1, p0, Lcc;->c:Ltl;

    return-void
.end method


# virtual methods
.method public final a(ILcc$b;Lsl;)Z
    .locals 8

    iget-object v0, p3, Lsl;->U:[Lsl$a;

    const/4 v7, 0x7

    const/4 v1, 0x0

    aget-object v2, v0, v1

    const/4 v7, 0x2

    iget-object v3, p0, Lcc;->b:Lcc$a;

    iput-object v2, v3, Lcc$a;->a:Lsl$a;

    const/4 v7, 0x1

    const/4 v2, 0x1

    const/4 v7, 0x7

    aget-object v0, v0, v2

    const/4 v7, 0x1

    iput-object v0, v3, Lcc$a;->b:Lsl$a;

    const/4 v7, 0x5

    invoke-virtual {p3}, Lsl;->u()I

    move-result v0

    const/4 v7, 0x6

    iput v0, v3, Lcc$a;->c:I

    const/4 v7, 0x6

    invoke-virtual {p3}, Lsl;->o()I

    move-result v0

    const/4 v7, 0x7

    iput v0, v3, Lcc$a;->d:I

    iput-boolean v1, v3, Lcc$a;->i:Z

    iput p1, v3, Lcc$a;->j:I

    const/4 v7, 0x6

    iget-object p1, v3, Lcc$a;->a:Lsl$a;

    const/4 v7, 0x1

    sget-object v0, Lsl$a;->k:Lsl$a;

    if-ne p1, v0, :cond_0

    const/4 v7, 0x7

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    const/4 p1, 0x0

    :goto_0
    const/4 v7, 0x0

    iget-object v4, v3, Lcc$a;->b:Lsl$a;

    if-ne v4, v0, :cond_1

    const/4 v0, 0x1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    move v7, v0

    :goto_1
    const/4 v4, 0x0

    move v7, v4

    if-eqz p1, :cond_2

    iget p1, p3, Lsl;->Y:F

    const/4 v7, 0x0

    cmpl-float p1, p1, v4

    const/4 v7, 0x6

    if-lez p1, :cond_2

    const/4 p1, 0x4

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x5

    const/4 p1, 0x0

    :goto_2
    const/4 v7, 0x5

    if-eqz v0, :cond_3

    const/4 v7, 0x4

    iget v0, p3, Lsl;->Y:F

    const/4 v7, 0x0

    cmpl-float v0, v0, v4

    const/4 v7, 0x1

    if-lez v0, :cond_3

    const/4 v0, 0x3

    const/4 v0, 0x1

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x3

    const/4 v0, 0x0

    :goto_3
    const/4 v7, 0x2

    sget-object v4, Lsl$a;->d:Lsl$a;

    const/4 v7, 0x0

    const/4 v5, 0x4

    iget-object v6, p3, Lsl;->t:[I

    const/4 v7, 0x3

    if-eqz p1, :cond_4

    const/4 v7, 0x0

    aget p1, v6, v1

    const/4 v7, 0x7

    if-ne p1, v5, :cond_4

    const/4 v7, 0x7

    iput-object v4, v3, Lcc$a;->a:Lsl$a;

    :cond_4
    if-eqz v0, :cond_5

    aget p1, v6, v2

    if-ne p1, v5, :cond_5

    const/4 v7, 0x7

    iput-object v4, v3, Lcc$a;->b:Lsl$a;

    :cond_5
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    const/4 v7, 0x0

    invoke-virtual {p2, p3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$a;->b(Lsl;Lcc$a;)V

    const/4 v7, 0x4

    iget p1, v3, Lcc$a;->e:I

    invoke-virtual {p3, p1}, Lsl;->S(I)V

    const/4 v7, 0x5

    iget p1, v3, Lcc$a;->f:I

    invoke-virtual {p3, p1}, Lsl;->P(I)V

    iget-boolean p1, v3, Lcc$a;->h:Z

    iput-boolean p1, p3, Lsl;->E:Z

    iget p1, v3, Lcc$a;->g:I

    invoke-virtual {p3, p1}, Lsl;->M(I)V

    const/4 v7, 0x6

    iput v1, v3, Lcc$a;->j:I

    iget-boolean p1, v3, Lcc$a;->i:Z

    const/4 v7, 0x0

    return p1
.end method

.method public final b(Ltl;III)V
    .locals 4

    const/4 v3, 0x3

    iget v0, p1, Lsl;->d0:I

    const/4 v3, 0x6

    iget v1, p1, Lsl;->e0:I

    const/4 v2, 0x0

    iput v2, p1, Lsl;->d0:I

    iput v2, p1, Lsl;->e0:I

    invoke-virtual {p1, p3}, Lsl;->S(I)V

    invoke-virtual {p1, p4}, Lsl;->P(I)V

    const/4 v3, 0x0

    if-gez v0, :cond_0

    iput v2, p1, Lsl;->d0:I

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    iput v0, p1, Lsl;->d0:I

    :goto_0
    const/4 v3, 0x1

    if-gez v1, :cond_1

    const/4 v3, 0x7

    iput v2, p1, Lsl;->e0:I

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x7

    iput v1, p1, Lsl;->e0:I

    :goto_1
    iget-object p1, p0, Lcc;->c:Ltl;

    iput p2, p1, Ltl;->x0:I

    const/4 v3, 0x3

    invoke-virtual {p1}, Ltl;->V()V

    return-void
.end method

.method public final c(Ltl;)V
    .locals 10

    const/4 v9, 0x6

    iget-object v0, p0, Lcc;->a:Ljava/util/ArrayList;

    const/4 v9, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v9, 0x2

    iget-object v1, p1, LvG0;->u0:Ljava/util/ArrayList;

    const/4 v9, 0x5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    shr-int/2addr v9, v2

    const/4 v3, 0x0

    :goto_0
    const/4 v9, 0x6

    const/4 v4, 0x1

    if-ge v3, v1, :cond_2

    const/4 v9, 0x4

    iget-object v5, p1, LvG0;->u0:Ljava/util/ArrayList;

    const/4 v9, 0x5

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x2

    check-cast v5, Lsl;

    iget-object v6, v5, Lsl;->U:[Lsl$a;

    const/4 v9, 0x2

    aget-object v7, v6, v2

    const/4 v9, 0x0

    sget-object v8, Lsl$a;->k:Lsl$a;

    const/4 v9, 0x5

    if-eq v7, v8, :cond_0

    const/4 v9, 0x6

    aget-object v4, v6, v4

    if-ne v4, v8, :cond_1

    :cond_0
    const/4 v9, 0x4

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v9, 0x0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v9, 0x1

    iget-object p1, p1, Ltl;->w0:Lks;

    iput-boolean v4, p1, Lks;->b:Z

    const/4 v9, 0x3

    return-void
.end method
