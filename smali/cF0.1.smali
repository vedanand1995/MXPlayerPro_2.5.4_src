.class public LcF0;
.super LnH;


# instance fields
.field public A0:I

.field public B0:I

.field public C0:Z

.field public D0:I

.field public E0:I

.field public final F0:Lcc$a;

.field public G0:Lcc$b;

.field public w0:I

.field public x0:I

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LnH;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LcF0;->w0:I

    iput v0, p0, LcF0;->x0:I

    iput v0, p0, LcF0;->y0:I

    iput v0, p0, LcF0;->z0:I

    iput v0, p0, LcF0;->A0:I

    iput v0, p0, LcF0;->B0:I

    iput-boolean v0, p0, LcF0;->C0:Z

    iput v0, p0, LcF0;->D0:I

    iput v0, p0, LcF0;->E0:I

    new-instance v0, Lcc$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LcF0;->F0:Lcc$a;

    const/4 v0, 0x0

    iput-object v0, p0, LcF0;->G0:Lcc$b;

    return-void
.end method


# virtual methods
.method public W(IIII)V
    .locals 1

    return-void
.end method

.method public final X(Lsl;Lsl$a;ILsl$a;I)V
    .locals 3

    :goto_0
    const/4 v2, 0x4

    iget-object v0, p0, LcF0;->G0:Lcc$b;

    if-nez v0, :cond_0

    iget-object v1, p0, Lsl;->V:Lsl;

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    const/4 v2, 0x7

    check-cast v1, Ltl;

    const/4 v2, 0x5

    iget-object v0, v1, Ltl;->y0:Lcc$b;

    const/4 v2, 0x2

    iput-object v0, p0, LcF0;->G0:Lcc$b;

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    iget-object v1, p0, LcF0;->F0:Lcc$a;

    iput-object p2, v1, Lcc$a;->a:Lsl$a;

    const/4 v2, 0x3

    iput-object p4, v1, Lcc$a;->b:Lsl$a;

    iput p3, v1, Lcc$a;->c:I

    iput p5, v1, Lcc$a;->d:I

    const/4 v2, 0x2

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    invoke-virtual {v0, p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$a;->b(Lsl;Lcc$a;)V

    iget p2, v1, Lcc$a;->e:I

    const/4 v2, 0x0

    invoke-virtual {p1, p2}, Lsl;->S(I)V

    iget p2, v1, Lcc$a;->f:I

    const/4 v2, 0x0

    invoke-virtual {p1, p2}, Lsl;->P(I)V

    iget-boolean p2, v1, Lcc$a;->h:Z

    iput-boolean p2, p1, Lsl;->E:Z

    const/4 v2, 0x4

    iget p2, v1, Lcc$a;->g:I

    invoke-virtual {p1, p2}, Lsl;->M(I)V

    return-void
.end method

.method public final c()V
    .locals 4

    const/4 v3, 0x7

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, LnH;->v0:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, LnH;->u0:[Lsl;

    const/4 v3, 0x1

    aget-object v1, v1, v0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x4

    const/4 v2, 0x1

    iput-boolean v2, v1, Lsl;->G:Z

    :cond_0
    const/4 v3, 0x7

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
