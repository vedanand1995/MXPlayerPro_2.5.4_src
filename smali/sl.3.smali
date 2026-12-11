.class public Lsl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsl$a;
    }
.end annotation


# instance fields
.field public A:I

.field public B:F

.field public C:[I

.field public D:F

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:I

.field public I:I

.field public final J:Lpl;

.field public final K:Lpl;

.field public final L:Lpl;

.field public final M:Lpl;

.field public final N:Lpl;

.field public final O:Lpl;

.field public final P:Lpl;

.field public final Q:Lpl;

.field public final R:[Lpl;

.field public final S:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lpl;",
            ">;"
        }
    .end annotation
.end field

.field public final T:[Z

.field public U:[Lsl$a;

.field public V:Lsl;

.field public W:I

.field public X:I

.field public Y:F

.field public Z:I

.field public a:Z

.field public a0:I

.field public b:LNg;

.field public b0:I

.field public c:LNg;

.field public c0:I

.field public d:LxI;

.field public d0:I

.field public e:LLC0;

.field public e0:I

.field public final f:[Z

.field public f0:F

.field public g:Z

.field public g0:F

.field public h:I

.field public h0:Landroid/view/View;

.field public i:I

.field public i0:I

.field public j:Ljava/lang/String;

.field public j0:Z

.field public k:Z

.field public k0:Ljava/lang/String;

.field public l:Z

.field public l0:I

.field public m:Z

.field public m0:I

.field public n:Z

.field public final n0:[F

.field public o:I

.field public final o0:[Lsl;

.field public p:I

.field public final p0:[Lsl;

.field public q:I

.field public q0:Lsl;

.field public r:I

.field public r0:Lsl;

.field public s:I

.field public s0:I

.field public final t:[I

.field public t0:I

.field public u:I

.field public v:I

.field public w:F

.field public x:I

.field public y:I

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lsl;->a:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lsl;->d:LxI;

    iput-object v2, v0, Lsl;->e:LLC0;

    const/4 v3, 0x1

    const/4 v4, 0x2

    new-array v5, v4, [Z

    fill-array-data v5, :array_0

    iput-object v5, v0, Lsl;->f:[Z

    iput-boolean v3, v0, Lsl;->g:Z

    const/4 v5, -0x1

    iput v5, v0, Lsl;->h:I

    iput v5, v0, Lsl;->i:I

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-boolean v1, v0, Lsl;->k:Z

    iput-boolean v1, v0, Lsl;->l:Z

    iput-boolean v1, v0, Lsl;->m:Z

    iput-boolean v1, v0, Lsl;->n:Z

    iput v5, v0, Lsl;->o:I

    iput v5, v0, Lsl;->p:I

    iput v1, v0, Lsl;->q:I

    iput v1, v0, Lsl;->r:I

    iput v1, v0, Lsl;->s:I

    new-array v6, v4, [I

    iput-object v6, v0, Lsl;->t:[I

    iput v1, v0, Lsl;->u:I

    iput v1, v0, Lsl;->v:I

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v0, Lsl;->w:F

    iput v1, v0, Lsl;->x:I

    iput v1, v0, Lsl;->y:I

    iput v6, v0, Lsl;->z:F

    iput v5, v0, Lsl;->A:I

    iput v6, v0, Lsl;->B:F

    const v6, 0x7fffffff

    filled-new-array {v6, v6}, [I

    move-result-object v6

    iput-object v6, v0, Lsl;->C:[I

    const/4 v6, 0x0

    iput v6, v0, Lsl;->D:F

    iput-boolean v1, v0, Lsl;->E:Z

    iput-boolean v1, v0, Lsl;->G:Z

    iput v1, v0, Lsl;->H:I

    iput v1, v0, Lsl;->I:I

    new-instance v7, Lpl;

    sget-object v8, Lpl$a;->d:Lpl$a;

    invoke-direct {v7, v0, v8}, Lpl;-><init>(Lsl;Lpl$a;)V

    iput-object v7, v0, Lsl;->J:Lpl;

    new-instance v8, Lpl;

    sget-object v9, Lpl$a;->e:Lpl$a;

    invoke-direct {v8, v0, v9}, Lpl;-><init>(Lsl;Lpl$a;)V

    iput-object v8, v0, Lsl;->K:Lpl;

    new-instance v9, Lpl;

    sget-object v10, Lpl$a;->k:Lpl$a;

    invoke-direct {v9, v0, v10}, Lpl;-><init>(Lsl;Lpl$a;)V

    iput-object v9, v0, Lsl;->L:Lpl;

    new-instance v10, Lpl;

    sget-object v11, Lpl$a;->n:Lpl$a;

    invoke-direct {v10, v0, v11}, Lpl;-><init>(Lsl;Lpl$a;)V

    iput-object v10, v0, Lsl;->M:Lpl;

    new-instance v11, Lpl;

    sget-object v12, Lpl$a;->p:Lpl$a;

    invoke-direct {v11, v0, v12}, Lpl;-><init>(Lsl;Lpl$a;)V

    iput-object v11, v0, Lsl;->N:Lpl;

    new-instance v12, Lpl;

    sget-object v13, Lpl$a;->r:Lpl$a;

    invoke-direct {v12, v0, v13}, Lpl;-><init>(Lsl;Lpl$a;)V

    iput-object v12, v0, Lsl;->O:Lpl;

    new-instance v13, Lpl;

    sget-object v14, Lpl$a;->t:Lpl$a;

    invoke-direct {v13, v0, v14}, Lpl;-><init>(Lsl;Lpl$a;)V

    iput-object v13, v0, Lsl;->P:Lpl;

    new-instance v14, Lpl;

    sget-object v15, Lpl$a;->q:Lpl$a;

    invoke-direct {v14, v0, v15}, Lpl;-><init>(Lsl;Lpl$a;)V

    iput-object v14, v0, Lsl;->Q:Lpl;

    const/4 v15, 0x6

    new-array v15, v15, [Lpl;

    aput-object v7, v15, v1

    aput-object v9, v15, v3

    aput-object v8, v15, v4

    const/16 v16, 0x3

    aput-object v10, v15, v16

    const/16 v16, 0x4

    aput-object v11, v15, v16

    const/16 v16, 0x5

    aput-object v14, v15, v16

    iput-object v15, v0, Lsl;->R:[Lpl;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iput-object v15, v0, Lsl;->S:Ljava/util/ArrayList;

    new-array v5, v4, [Z

    iput-object v5, v0, Lsl;->T:[Z

    new-array v5, v4, [Lsl$a;

    sget-object v17, Lsl$a;->d:Lsl$a;

    aput-object v17, v5, v1

    aput-object v17, v5, v3

    iput-object v5, v0, Lsl;->U:[Lsl$a;

    iput-object v2, v0, Lsl;->V:Lsl;

    iput v1, v0, Lsl;->W:I

    iput v1, v0, Lsl;->X:I

    iput v6, v0, Lsl;->Y:F

    const/4 v5, -0x1

    iput v5, v0, Lsl;->Z:I

    iput v1, v0, Lsl;->a0:I

    iput v1, v0, Lsl;->b0:I

    iput v1, v0, Lsl;->c0:I

    const/high16 v5, 0x3f000000    # 0.5f

    iput v5, v0, Lsl;->f0:F

    iput v5, v0, Lsl;->g0:F

    iput v1, v0, Lsl;->i0:I

    iput-boolean v1, v0, Lsl;->j0:Z

    iput-object v2, v0, Lsl;->k0:Ljava/lang/String;

    iput v1, v0, Lsl;->l0:I

    iput v1, v0, Lsl;->m0:I

    new-array v5, v4, [F

    fill-array-data v5, :array_1

    iput-object v5, v0, Lsl;->n0:[F

    new-array v5, v4, [Lsl;

    aput-object v2, v5, v1

    aput-object v2, v5, v3

    iput-object v5, v0, Lsl;->o0:[Lsl;

    new-array v4, v4, [Lsl;

    aput-object v2, v4, v1

    aput-object v2, v4, v3

    iput-object v4, v0, Lsl;->p0:[Lsl;

    iput-object v2, v0, Lsl;->q0:Lsl;

    iput-object v2, v0, Lsl;->r0:Lsl;

    const/4 v1, -0x1

    iput v1, v0, Lsl;->s0:I

    iput v1, v0, Lsl;->t0:I

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public static K(IILjava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    const-string p1, "  s :"

    const-string p1, " :   "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x5

    const-string p0, ",\n"

    const/4 v0, 0x1

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static L(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V
    .locals 1

    cmpl-float p3, p2, p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " :   "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x5

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ",\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x5

    return-void
.end method

.method public static s(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIF)V
    .locals 2

    const/4 v1, 0x5

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    const-string p1, "{: m n/"

    const-string p1, " :  {\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    const-string p1, "      size"

    const/4 v0, 0x0

    shr-int/2addr v1, v0

    invoke-static {p2, v0, p1, p0}, Lsl;->K(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v1, 0x4

    const-string p1, "  imo    "

    const-string p1, "      min"

    invoke-static {p3, v0, p1, p0}, Lsl;->K(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v1, 0x4

    const-string p1, "      max"

    const/4 v1, 0x4

    const p2, 0x7fffffff

    const/4 v1, 0x7

    invoke-static {p4, p2, p1, p0}, Lsl;->K(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p1, "      matchMin"

    invoke-static {p5, v0, p1, p0}, Lsl;->K(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v1, 0x0

    const-string p1, "      matchDef"

    invoke-static {p6, v0, p1, p0}, Lsl;->K(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p1, "hec  bae m tnPrt c"

    const-string p1, "      matchPercent"

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 v1, 0x7

    invoke-static {p0, p1, p7, p2}, Lsl;->L(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    const-string p1, "/ n,} b "

    const-string p1, "    },\n"

    const/4 v1, 0x4

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    return-void
.end method

.method public static t(Ljava/lang/StringBuilder;Ljava/lang/String;Lpl;)V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p2, Lpl;->f:Lpl;

    if-nez v0, :cond_0

    const/4 v2, 0x3

    return-void

    :cond_0
    const-string v0, "    "

    const/4 v2, 0x5

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const-string p1, " : [ \'"

    const/4 v2, 0x3

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    iget-object p1, p2, Lpl;->f:Lpl;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const-string p1, "\'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    iget p1, p2, Lpl;->h:I

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_1

    const/4 v2, 0x1

    iget p1, p2, Lpl;->g:I

    const/4 v2, 0x5

    if-eqz p1, :cond_2

    :cond_1
    const/4 v2, 0x0

    const-string p1, ","

    const-string p1, ","

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    iget v1, p2, Lpl;->g:I

    const/4 v2, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v1, p2, Lpl;->h:I

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    const/4 v2, 0x4

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Lpl;->h:I

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string p1, "]t n ,"

    const-string p1, " ] ,\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final A(I)Z
    .locals 4

    mul-int/lit8 p1, p1, 0x2

    const/4 v3, 0x4

    iget-object v0, p0, Lsl;->R:[Lpl;

    const/4 v3, 0x6

    aget-object v1, v0, p1

    iget-object v2, v1, Lpl;->f:Lpl;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lpl;->f:Lpl;

    if-eq v2, v1, :cond_0

    const/4 v3, 0x5

    const/4 v1, 0x1

    add-int/2addr p1, v1

    const/4 v3, 0x2

    aget-object p1, v0, p1

    const/4 v3, 0x6

    iget-object v0, p1, Lpl;->f:Lpl;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lpl;->f:Lpl;

    const/4 v3, 0x1

    if-ne v0, p1, :cond_0

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final B()Z
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, Lsl;->J:Lpl;

    iget-object v1, v0, Lpl;->f:Lpl;

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    iget-object v1, v1, Lpl;->f:Lpl;

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x4

    iget-object v0, p0, Lsl;->L:Lpl;

    iget-object v1, v0, Lpl;->f:Lpl;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    iget-object v1, v1, Lpl;->f:Lpl;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x7

    const/4 v0, 0x1

    const/4 v2, 0x4

    return v0

    :cond_2
    const/4 v0, 0x0

    move v2, v0

    return v0
.end method

.method public final C()Z
    .locals 3

    iget-object v0, p0, Lsl;->K:Lpl;

    const/4 v2, 0x3

    iget-object v1, v0, Lpl;->f:Lpl;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    iget-object v1, v1, Lpl;->f:Lpl;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lsl;->M:Lpl;

    iget-object v1, v0, Lpl;->f:Lpl;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lpl;->f:Lpl;

    const/4 v2, 0x4

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    const/4 v2, 0x7

    return v0

    :cond_2
    const/4 v2, 0x2

    const/4 v0, 0x0

    return v0
.end method

.method public final D()Z
    .locals 3

    const/4 v2, 0x5

    iget-boolean v0, p0, Lsl;->g:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lsl;->i0:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const/4 v0, 0x3

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    return v0
.end method

.method public E()Z
    .locals 2

    const/4 v1, 0x2

    iget-boolean v0, p0, Lsl;->k:Z

    if-nez v0, :cond_1

    const/4 v1, 0x7

    iget-object v0, p0, Lsl;->J:Lpl;

    const/4 v1, 0x0

    iget-boolean v0, v0, Lpl;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsl;->L:Lpl;

    iget-boolean v0, v0, Lpl;->c:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x6

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x6

    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public F()Z
    .locals 2

    const/4 v1, 0x4

    iget-boolean v0, p0, Lsl;->l:Z

    if-nez v0, :cond_1

    const/4 v1, 0x6

    iget-object v0, p0, Lsl;->K:Lpl;

    iget-boolean v0, v0, Lpl;->c:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    iget-object v0, p0, Lsl;->M:Lpl;

    iget-boolean v0, v0, Lpl;->c:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x3

    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public G()V
    .locals 7

    iget-object v0, p0, Lsl;->J:Lpl;

    invoke-virtual {v0}, Lpl;->j()V

    const/4 v6, 0x5

    iget-object v0, p0, Lsl;->K:Lpl;

    invoke-virtual {v0}, Lpl;->j()V

    const/4 v6, 0x6

    iget-object v0, p0, Lsl;->L:Lpl;

    const/4 v6, 0x2

    invoke-virtual {v0}, Lpl;->j()V

    iget-object v0, p0, Lsl;->M:Lpl;

    const/4 v6, 0x7

    invoke-virtual {v0}, Lpl;->j()V

    const/4 v6, 0x0

    iget-object v0, p0, Lsl;->N:Lpl;

    const/4 v6, 0x0

    invoke-virtual {v0}, Lpl;->j()V

    iget-object v0, p0, Lsl;->O:Lpl;

    invoke-virtual {v0}, Lpl;->j()V

    iget-object v0, p0, Lsl;->P:Lpl;

    const/4 v6, 0x4

    invoke-virtual {v0}, Lpl;->j()V

    const/4 v6, 0x2

    iget-object v0, p0, Lsl;->Q:Lpl;

    invoke-virtual {v0}, Lpl;->j()V

    const/4 v6, 0x4

    const/4 v0, 0x0

    const/4 v6, 0x0

    iput-object v0, p0, Lsl;->V:Lsl;

    const/4 v6, 0x3

    const/4 v1, 0x0

    const/4 v6, 0x4

    iput v1, p0, Lsl;->D:F

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x3

    iput v2, p0, Lsl;->W:I

    const/4 v6, 0x6

    iput v2, p0, Lsl;->X:I

    iput v1, p0, Lsl;->Y:F

    const/4 v1, -0x1

    const/4 v6, 0x6

    iput v1, p0, Lsl;->Z:I

    iput v2, p0, Lsl;->a0:I

    iput v2, p0, Lsl;->b0:I

    const/4 v6, 0x7

    iput v2, p0, Lsl;->c0:I

    const/4 v6, 0x1

    iput v2, p0, Lsl;->d0:I

    iput v2, p0, Lsl;->e0:I

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, p0, Lsl;->f0:F

    const/4 v6, 0x7

    iput v3, p0, Lsl;->g0:F

    iget-object v3, p0, Lsl;->U:[Lsl$a;

    const/4 v6, 0x1

    sget-object v4, Lsl$a;->d:Lsl$a;

    aput-object v4, v3, v2

    const/4 v6, 0x5

    const/4 v5, 0x1

    aput-object v4, v3, v5

    iput-object v0, p0, Lsl;->h0:Landroid/view/View;

    const/4 v6, 0x1

    iput v2, p0, Lsl;->i0:I

    const/4 v6, 0x7

    iput v2, p0, Lsl;->l0:I

    const/4 v6, 0x0

    iput v2, p0, Lsl;->m0:I

    const/4 v6, 0x2

    iget-object v0, p0, Lsl;->n0:[F

    const/high16 v3, -0x40800000    # -1.0f

    const/4 v6, 0x5

    aput v3, v0, v2

    aput v3, v0, v5

    iput v1, p0, Lsl;->o:I

    iput v1, p0, Lsl;->p:I

    const/4 v6, 0x5

    iget-object v0, p0, Lsl;->C:[I

    const v3, 0x7fffffff

    const/4 v6, 0x6

    aput v3, v0, v2

    aput v3, v0, v5

    iput v2, p0, Lsl;->r:I

    iput v2, p0, Lsl;->s:I

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    iput v0, p0, Lsl;->w:F

    iput v0, p0, Lsl;->z:F

    iput v3, p0, Lsl;->v:I

    const/4 v6, 0x0

    iput v3, p0, Lsl;->y:I

    iput v2, p0, Lsl;->u:I

    const/4 v6, 0x6

    iput v2, p0, Lsl;->x:I

    const/4 v6, 0x6

    iput v1, p0, Lsl;->A:I

    const/4 v6, 0x0

    iput v0, p0, Lsl;->B:F

    const/4 v6, 0x3

    iget-object v0, p0, Lsl;->f:[Z

    const/4 v6, 0x7

    aput-boolean v5, v0, v2

    const/4 v6, 0x3

    aput-boolean v5, v0, v5

    iput-boolean v2, p0, Lsl;->G:Z

    const/4 v6, 0x3

    iget-object v0, p0, Lsl;->T:[Z

    const/4 v6, 0x4

    aput-boolean v2, v0, v2

    const/4 v6, 0x7

    aput-boolean v2, v0, v5

    iput-boolean v5, p0, Lsl;->g:Z

    const/4 v6, 0x2

    iget-object v0, p0, Lsl;->t:[I

    const/4 v6, 0x2

    aput v2, v0, v2

    aput v2, v0, v5

    const/4 v6, 0x3

    iput v1, p0, Lsl;->h:I

    iput v1, p0, Lsl;->i:I

    const/4 v6, 0x5

    return-void
.end method

.method public final H()V
    .locals 5

    iget-object v0, p0, Lsl;->V:Lsl;

    if-eqz v0, :cond_0

    const/4 v4, 0x7

    instance-of v1, v0, Ltl;

    if-eqz v1, :cond_0

    const/4 v4, 0x6

    check-cast v0, Ltl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 v4, 0x1

    iget-object v0, p0, Lsl;->S:Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x3

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x2

    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x6

    check-cast v3, Lpl;

    const/4 v4, 0x4

    invoke-virtual {v3}, Lpl;->j()V

    const/4 v4, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x3

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final I()V
    .locals 6

    const/4 v0, 0x0

    const/4 v5, 0x5

    iput-boolean v0, p0, Lsl;->k:Z

    iput-boolean v0, p0, Lsl;->l:Z

    iput-boolean v0, p0, Lsl;->m:Z

    iput-boolean v0, p0, Lsl;->n:Z

    const/4 v5, 0x0

    iget-object v1, p0, Lsl;->S:Ljava/util/ArrayList;

    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x1

    const/4 v3, 0x0

    :goto_0
    const/4 v5, 0x4

    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpl;

    const/4 v5, 0x7

    iput-boolean v0, v4, Lpl;->c:Z

    iput v0, v4, Lpl;->b:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public J(LAe;)V
    .locals 1

    const/4 v0, 0x5

    iget-object p1, p0, Lsl;->J:Lpl;

    const/4 v0, 0x4

    invoke-virtual {p1}, Lpl;->k()V

    const/4 v0, 0x3

    iget-object p1, p0, Lsl;->K:Lpl;

    invoke-virtual {p1}, Lpl;->k()V

    const/4 v0, 0x0

    iget-object p1, p0, Lsl;->L:Lpl;

    const/4 v0, 0x7

    invoke-virtual {p1}, Lpl;->k()V

    iget-object p1, p0, Lsl;->M:Lpl;

    const/4 v0, 0x4

    invoke-virtual {p1}, Lpl;->k()V

    const/4 v0, 0x1

    iget-object p1, p0, Lsl;->N:Lpl;

    const/4 v0, 0x1

    invoke-virtual {p1}, Lpl;->k()V

    const/4 v0, 0x7

    iget-object p1, p0, Lsl;->Q:Lpl;

    invoke-virtual {p1}, Lpl;->k()V

    const/4 v0, 0x3

    iget-object p1, p0, Lsl;->O:Lpl;

    invoke-virtual {p1}, Lpl;->k()V

    const/4 v0, 0x6

    iget-object p1, p0, Lsl;->P:Lpl;

    invoke-virtual {p1}, Lpl;->k()V

    const/4 v0, 0x4

    return-void
.end method

.method public final M(I)V
    .locals 1

    const/4 v0, 0x5

    iput p1, p0, Lsl;->c0:I

    if-lez p1, :cond_0

    const/4 p1, 0x1

    and-int/2addr v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lsl;->E:Z

    const/4 v0, 0x3

    return-void
.end method

.method public final N(II)V
    .locals 2

    iget-boolean v0, p0, Lsl;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lsl;->J:Lpl;

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, Lpl;->l(I)V

    iget-object v0, p0, Lsl;->L:Lpl;

    const/4 v1, 0x1

    invoke-virtual {v0, p2}, Lpl;->l(I)V

    iput p1, p0, Lsl;->a0:I

    sub-int/2addr p2, p1

    iput p2, p0, Lsl;->W:I

    const/4 p1, 0x1

    and-int/2addr v1, p1

    iput-boolean p1, p0, Lsl;->k:Z

    const/4 v1, 0x0

    return-void
.end method

.method public final O(II)V
    .locals 2

    const/4 v1, 0x3

    iget-boolean v0, p0, Lsl;->l:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    return-void

    :cond_0
    iget-object v0, p0, Lsl;->K:Lpl;

    invoke-virtual {v0, p1}, Lpl;->l(I)V

    const/4 v1, 0x0

    iget-object v0, p0, Lsl;->M:Lpl;

    invoke-virtual {v0, p2}, Lpl;->l(I)V

    const/4 v1, 0x3

    iput p1, p0, Lsl;->b0:I

    const/4 v1, 0x0

    sub-int/2addr p2, p1

    iput p2, p0, Lsl;->X:I

    const/4 v1, 0x4

    iget-boolean p2, p0, Lsl;->E:Z

    const/4 v1, 0x4

    if-eqz p2, :cond_1

    iget p2, p0, Lsl;->c0:I

    const/4 v1, 0x0

    add-int/2addr p1, p2

    const/4 v1, 0x1

    iget-object p2, p0, Lsl;->N:Lpl;

    invoke-virtual {p2, p1}, Lpl;->l(I)V

    :cond_1
    const/4 p1, 0x3

    const/4 p1, 0x1

    const/4 v1, 0x0

    iput-boolean p1, p0, Lsl;->l:Z

    return-void
.end method

.method public final P(I)V
    .locals 2

    const/4 v1, 0x2

    iput p1, p0, Lsl;->X:I

    const/4 v1, 0x4

    iget v0, p0, Lsl;->e0:I

    const/4 v1, 0x7

    if-ge p1, v0, :cond_0

    const/4 v1, 0x2

    iput v0, p0, Lsl;->X:I

    :cond_0
    return-void
.end method

.method public final Q(Lsl$a;)V
    .locals 3

    iget-object v0, p0, Lsl;->U:[Lsl$a;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object p1, v0, v1

    return-void
.end method

.method public final R(Lsl$a;)V
    .locals 3

    iget-object v0, p0, Lsl;->U:[Lsl$a;

    const/4 v1, 0x5

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v2, 0x5

    return-void
.end method

.method public final S(I)V
    .locals 2

    const/4 v1, 0x7

    iput p1, p0, Lsl;->W:I

    const/4 v1, 0x7

    iget v0, p0, Lsl;->d0:I

    const/4 v1, 0x0

    if-ge p1, v0, :cond_0

    iput v0, p0, Lsl;->W:I

    :cond_0
    const/4 v1, 0x2

    return-void
.end method

.method public T(ZZ)V
    .locals 8

    const/4 v7, 0x3

    iget-object v0, p0, Lsl;->d:LxI;

    iget-boolean v1, v0, LxG0;->g:Z

    const/4 v7, 0x6

    and-int/2addr p1, v1

    const/4 v7, 0x1

    iget-object v1, p0, Lsl;->e:LLC0;

    const/4 v7, 0x7

    iget-boolean v2, v1, LxG0;->g:Z

    and-int/2addr p2, v2

    iget-object v2, v0, LxG0;->h:Lls;

    iget v2, v2, Lls;->g:I

    iget-object v3, v1, LxG0;->h:Lls;

    iget v3, v3, Lls;->g:I

    const/4 v7, 0x5

    iget-object v0, v0, LxG0;->i:Lls;

    const/4 v7, 0x2

    iget v0, v0, Lls;->g:I

    const/4 v7, 0x2

    iget-object v1, v1, LxG0;->i:Lls;

    const/4 v7, 0x4

    iget v1, v1, Lls;->g:I

    const/4 v7, 0x4

    sub-int v4, v0, v2

    sub-int v5, v1, v3

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x3

    if-ltz v4, :cond_0

    if-ltz v5, :cond_0

    const/4 v7, 0x4

    const/high16 v4, -0x80000000

    if-eq v2, v4, :cond_0

    const v5, 0x7fffffff

    const/4 v7, 0x1

    if-eq v2, v5, :cond_0

    if-eq v3, v4, :cond_0

    if-eq v3, v5, :cond_0

    const/4 v7, 0x6

    if-eq v0, v4, :cond_0

    const/4 v7, 0x4

    if-eq v0, v5, :cond_0

    const/4 v7, 0x1

    if-eq v1, v4, :cond_0

    if-ne v1, v5, :cond_1

    :cond_0
    const/4 v7, 0x1

    const/4 v0, 0x0

    const/4 v7, 0x6

    const/4 v1, 0x0

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v7, 0x7

    const/4 v3, 0x0

    :cond_1
    const/4 v7, 0x6

    sub-int/2addr v0, v2

    sub-int/2addr v1, v3

    const/4 v7, 0x0

    if-eqz p1, :cond_2

    const/4 v7, 0x3

    iput v2, p0, Lsl;->a0:I

    :cond_2
    const/4 v7, 0x6

    if-eqz p2, :cond_3

    const/4 v7, 0x6

    iput v3, p0, Lsl;->b0:I

    :cond_3
    iget v2, p0, Lsl;->i0:I

    const/4 v7, 0x2

    const/16 v3, 0x8

    const/4 v7, 0x5

    if-ne v2, v3, :cond_4

    iput v6, p0, Lsl;->W:I

    iput v6, p0, Lsl;->X:I

    return-void

    :cond_4
    const/4 v7, 0x7

    sget-object v2, Lsl$a;->d:Lsl$a;

    const/4 v7, 0x6

    if-eqz p1, :cond_6

    iget-object p1, p0, Lsl;->U:[Lsl$a;

    aget-object p1, p1, v6

    const/4 v7, 0x7

    if-ne p1, v2, :cond_5

    const/4 v7, 0x1

    iget p1, p0, Lsl;->W:I

    const/4 v7, 0x7

    if-ge v0, p1, :cond_5

    move v0, p1

    :cond_5
    const/4 v7, 0x5

    iput v0, p0, Lsl;->W:I

    iget p1, p0, Lsl;->d0:I

    if-ge v0, p1, :cond_6

    const/4 v7, 0x6

    iput p1, p0, Lsl;->W:I

    :cond_6
    const/4 v7, 0x2

    if-eqz p2, :cond_8

    const/4 v7, 0x3

    iget-object p1, p0, Lsl;->U:[Lsl$a;

    const/4 p2, 0x1

    aget-object p1, p1, p2

    const/4 v7, 0x7

    if-ne p1, v2, :cond_7

    iget p1, p0, Lsl;->X:I

    const/4 v7, 0x0

    if-ge v1, p1, :cond_7

    const/4 v7, 0x6

    move v1, p1

    move v1, p1

    :cond_7
    iput v1, p0, Lsl;->X:I

    const/4 v7, 0x4

    iget p1, p0, Lsl;->e0:I

    const/4 v7, 0x6

    if-ge v1, p1, :cond_8

    const/4 v7, 0x5

    iput p1, p0, Lsl;->X:I

    :cond_8
    const/4 v7, 0x3

    return-void
.end method

.method public U(LBR;Z)V
    .locals 7

    const/4 v6, 0x7

    iget-object v0, p0, Lsl;->J:Lpl;

    const/4 v6, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x3

    invoke-static {v0}, LBR;->n(Ljava/lang/Object;)I

    move-result p1

    const/4 v6, 0x2

    iget-object v0, p0, Lsl;->K:Lpl;

    invoke-static {v0}, LBR;->n(Ljava/lang/Object;)I

    move-result v0

    const/4 v6, 0x7

    iget-object v1, p0, Lsl;->L:Lpl;

    invoke-static {v1}, LBR;->n(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lsl;->M:Lpl;

    invoke-static {v2}, LBR;->n(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, 0x2

    if-eqz p2, :cond_0

    const/4 v6, 0x4

    iget-object v3, p0, Lsl;->d:LxI;

    const/4 v6, 0x7

    if-eqz v3, :cond_0

    iget-object v4, v3, LxG0;->h:Lls;

    const/4 v6, 0x2

    iget-boolean v5, v4, Lls;->j:Z

    const/4 v6, 0x3

    if-eqz v5, :cond_0

    iget-object v3, v3, LxG0;->i:Lls;

    iget-boolean v5, v3, Lls;->j:Z

    const/4 v6, 0x4

    if-eqz v5, :cond_0

    iget p1, v4, Lls;->g:I

    const/4 v6, 0x7

    iget v1, v3, Lls;->g:I

    :cond_0
    if-eqz p2, :cond_1

    const/4 v6, 0x6

    iget-object p2, p0, Lsl;->e:LLC0;

    const/4 v6, 0x3

    if-eqz p2, :cond_1

    iget-object v3, p2, LxG0;->h:Lls;

    const/4 v6, 0x0

    iget-boolean v4, v3, Lls;->j:Z

    const/4 v6, 0x4

    if-eqz v4, :cond_1

    const/4 v6, 0x0

    iget-object p2, p2, LxG0;->i:Lls;

    const/4 v6, 0x7

    iget-boolean v4, p2, Lls;->j:Z

    if-eqz v4, :cond_1

    const/4 v6, 0x7

    iget v0, v3, Lls;->g:I

    const/4 v6, 0x7

    iget v2, p2, Lls;->g:I

    :cond_1
    sub-int p2, v1, p1

    const/4 v6, 0x1

    sub-int v3, v2, v0

    const/4 v4, 0x0

    const/4 v6, 0x2

    if-ltz p2, :cond_2

    const/4 v6, 0x2

    if-ltz v3, :cond_2

    const/high16 p2, -0x80000000

    if-eq p1, p2, :cond_2

    const/4 v6, 0x7

    const v3, 0x7fffffff

    const/4 v6, 0x0

    if-eq p1, v3, :cond_2

    if-eq v0, p2, :cond_2

    const/4 v6, 0x7

    if-eq v0, v3, :cond_2

    if-eq v1, p2, :cond_2

    const/4 v6, 0x7

    if-eq v1, v3, :cond_2

    if-eq v2, p2, :cond_2

    if-ne v2, v3, :cond_3

    :cond_2
    const/4 p1, 0x0

    const/4 v6, 0x4

    const/4 v0, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x7

    const/4 v2, 0x0

    :cond_3
    sub-int/2addr v1, p1

    const/4 v6, 0x0

    sub-int/2addr v2, v0

    const/4 v6, 0x6

    iput p1, p0, Lsl;->a0:I

    iput v0, p0, Lsl;->b0:I

    const/4 v6, 0x4

    iget p1, p0, Lsl;->i0:I

    const/16 p2, 0x8

    if-ne p1, p2, :cond_4

    iput v4, p0, Lsl;->W:I

    const/4 v6, 0x1

    iput v4, p0, Lsl;->X:I

    goto :goto_0

    :cond_4
    const/4 v6, 0x6

    iget-object p1, p0, Lsl;->U:[Lsl$a;

    aget-object p2, p1, v4

    const/4 v6, 0x5

    sget-object v0, Lsl$a;->d:Lsl$a;

    if-ne p2, v0, :cond_5

    iget v3, p0, Lsl;->W:I

    const/4 v6, 0x2

    if-ge v1, v3, :cond_5

    const/4 v6, 0x0

    move v1, v3

    move v1, v3

    :cond_5
    const/4 v6, 0x4

    const/4 v3, 0x1

    const/4 v6, 0x6

    aget-object p1, p1, v3

    if-ne p1, v0, :cond_6

    iget p1, p0, Lsl;->X:I

    if-ge v2, p1, :cond_6

    move v2, p1

    :cond_6
    const/4 v6, 0x7

    iput v1, p0, Lsl;->W:I

    iput v2, p0, Lsl;->X:I

    iget p1, p0, Lsl;->e0:I

    const/4 v6, 0x7

    if-ge v2, p1, :cond_7

    const/4 v6, 0x3

    iput p1, p0, Lsl;->X:I

    :cond_7
    const/4 v6, 0x5

    iget p1, p0, Lsl;->d0:I

    if-ge v1, p1, :cond_8

    const/4 v6, 0x1

    iput p1, p0, Lsl;->W:I

    :cond_8
    const/4 v6, 0x4

    iget p1, p0, Lsl;->v:I

    sget-object v0, Lsl$a;->k:Lsl$a;

    if-lez p1, :cond_9

    const/4 v6, 0x4

    if-ne p2, v0, :cond_9

    const/4 v6, 0x3

    iget p2, p0, Lsl;->W:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v6, 0x3

    iput p1, p0, Lsl;->W:I

    :cond_9
    const/4 v6, 0x0

    iget p1, p0, Lsl;->y:I

    if-lez p1, :cond_a

    iget-object p2, p0, Lsl;->U:[Lsl$a;

    const/4 v6, 0x7

    aget-object p2, p2, v3

    const/4 v6, 0x6

    if-ne p2, v0, :cond_a

    iget p2, p0, Lsl;->X:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v6, 0x7

    iput p1, p0, Lsl;->X:I

    :cond_a
    iget p1, p0, Lsl;->W:I

    if-eq v1, p1, :cond_b

    iput p1, p0, Lsl;->h:I

    :cond_b
    iget p1, p0, Lsl;->X:I

    const/4 v6, 0x7

    if-eq v2, p1, :cond_c

    iput p1, p0, Lsl;->i:I

    :cond_c
    :goto_0
    const/4 v6, 0x3

    return-void
.end method

.method public final d(Ltl;LBR;Ljava/util/HashSet;IZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltl;",
            "LBR;",
            "Ljava/util/HashSet<",
            "Lsl;",
            ">;IZ)V"
        }
    .end annotation

    if-eqz p5, :cond_1

    invoke-virtual {p3, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p5

    const/4 v7, 0x1

    if-nez p5, :cond_0

    const/4 v7, 0x1

    return-void

    :cond_0
    invoke-static {p1, p2, p0}, Lb90;->a(Ltl;LBR;Lsl;)V

    const/4 v7, 0x5

    invoke-virtual {p3, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/16 p5, 0x40

    const/4 v7, 0x4

    invoke-virtual {p1, p5}, Ltl;->a0(I)Z

    move-result p5

    const/4 v7, 0x7

    invoke-virtual {p0, p2, p5}, Lsl;->e(LBR;Z)V

    :cond_1
    const/4 v7, 0x6

    if-nez p4, :cond_3

    const/4 v7, 0x4

    iget-object p5, p0, Lsl;->J:Lpl;

    const/4 v7, 0x7

    iget-object p5, p5, Lpl;->a:Ljava/util/HashSet;

    const/4 v7, 0x2

    if-eqz p5, :cond_2

    const/4 v7, 0x2

    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_0
    const/4 v7, 0x0

    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    const/4 v7, 0x7

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpl;

    iget-object v1, v0, Lpl;->d:Lsl;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v2, p1

    move-object v3, p2

    move-object v3, p2

    move-object v4, p3

    move-object v4, p3

    const/4 v7, 0x3

    move v5, p4

    move v5, p4

    const/4 v7, 0x7

    invoke-virtual/range {v1 .. v6}, Lsl;->d(Ltl;LBR;Ljava/util/HashSet;IZ)V

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    iget-object p5, p0, Lsl;->L:Lpl;

    const/4 v7, 0x7

    iget-object p5, p5, Lpl;->a:Ljava/util/HashSet;

    if-eqz p5, :cond_6

    const/4 v7, 0x1

    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_1
    const/4 v7, 0x4

    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x5

    if-eqz v0, :cond_6

    const/4 v7, 0x3

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpl;

    const/4 v7, 0x0

    iget-object v1, v0, Lpl;->d:Lsl;

    const/4 v7, 0x0

    const/4 v6, 0x1

    move-object v2, p1

    move-object v2, p1

    move-object v3, p2

    move-object v3, p2

    move-object v4, p3

    const/4 v7, 0x6

    move v5, p4

    const/4 v7, 0x4

    invoke-virtual/range {v1 .. v6}, Lsl;->d(Ltl;LBR;Ljava/util/HashSet;IZ)V

    goto :goto_1

    :cond_3
    iget-object p5, p0, Lsl;->K:Lpl;

    const/4 v7, 0x6

    iget-object p5, p5, Lpl;->a:Ljava/util/HashSet;

    if-eqz p5, :cond_4

    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_2
    const/4 v7, 0x3

    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x5

    check-cast v0, Lpl;

    const/4 v7, 0x1

    iget-object v1, v0, Lpl;->d:Lsl;

    const/4 v6, 0x1

    xor-int/2addr v7, v6

    move-object v2, p1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v4, p3

    const/4 v7, 0x1

    move v5, p4

    move v5, p4

    const/4 v7, 0x3

    invoke-virtual/range {v1 .. v6}, Lsl;->d(Ltl;LBR;Ljava/util/HashSet;IZ)V

    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    iget-object p5, p0, Lsl;->M:Lpl;

    iget-object p5, p5, Lpl;->a:Ljava/util/HashSet;

    if-eqz p5, :cond_5

    const/4 v7, 0x0

    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_3
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x5

    if-eqz v0, :cond_5

    const/4 v7, 0x3

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpl;

    const/4 v7, 0x6

    iget-object v1, v0, Lpl;->d:Lsl;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v2, p1

    move-object v3, p2

    move-object v3, p2

    move-object v4, p3

    const/4 v7, 0x4

    move v5, p4

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lsl;->d(Ltl;LBR;Ljava/util/HashSet;IZ)V

    goto :goto_3

    :cond_5
    iget-object p5, p0, Lsl;->N:Lpl;

    const/4 v7, 0x2

    iget-object p5, p5, Lpl;->a:Ljava/util/HashSet;

    const/4 v7, 0x7

    if-eqz p5, :cond_6

    invoke-virtual {p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_4
    const/4 v7, 0x1

    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v7, 0x1

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x4

    check-cast v0, Lpl;

    const/4 v7, 0x1

    iget-object v1, v0, Lpl;->d:Lsl;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v3, p2

    move-object v4, p3

    move-object v4, p3

    const/4 v7, 0x2

    move v5, p4

    :try_start_0
    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v6}, Lsl;->d(Ltl;LBR;Ljava/util/HashSet;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    const/4 v7, 0x4

    throw p1

    :cond_6
    return-void
.end method

.method public e(LBR;Z)V
    .locals 59

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    iget-object v0, v15, Lsl;->J:Lpl;

    invoke-virtual {v14, v0}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v13

    iget-object v1, v15, Lsl;->L:Lpl;

    invoke-virtual {v14, v1}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v12

    iget-object v2, v15, Lsl;->K:Lpl;

    invoke-virtual {v14, v2}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v9

    iget-object v8, v15, Lsl;->M:Lpl;

    invoke-virtual {v14, v8}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v7

    iget-object v6, v15, Lsl;->N:Lpl;

    invoke-virtual {v14, v6}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v5

    iget-object v3, v15, Lsl;->V:Lsl;

    sget-object v4, Lsl$a;->e:Lsl$a;

    const/4 v11, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v3, Lsl;->U:[Lsl$a;

    aget-object v10, v3, v11

    if-ne v10, v4, :cond_0

    const/4 v10, 0x1

    const/16 v19, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, 0x1

    const/16 v19, 0x0

    :goto_0
    aget-object v3, v3, v10

    if-ne v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iget v11, v15, Lsl;->q:I

    if-eq v11, v10, :cond_4

    const/4 v10, 0x2

    if-eq v11, v10, :cond_3

    const/4 v10, 0x3

    if-eq v11, v10, :cond_2

    move/from16 v28, v3

    move/from16 v28, v3

    move/from16 v29, v19

    goto :goto_3

    :cond_2
    const/16 v28, 0x0

    :goto_2
    const/16 v29, 0x0

    goto :goto_3

    :cond_3
    move/from16 v28, v3

    move/from16 v28, v3

    goto :goto_2

    :cond_4
    move/from16 v29, v19

    move/from16 v29, v19

    const/16 v28, 0x0

    :goto_3
    iget v3, v15, Lsl;->i0:I

    iget-object v10, v15, Lsl;->T:[Z

    const/16 v11, 0x8

    if-ne v3, v11, :cond_8

    iget-boolean v3, v15, Lsl;->j0:Z

    if-nez v3, :cond_8

    iget-object v3, v15, Lsl;->S:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    move-object/from16 v21, v4

    move-object/from16 v21, v4

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v11, :cond_7

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v3

    move-object/from16 v3, v22

    move-object/from16 v3, v22

    check-cast v3, Lpl;

    iget-object v3, v3, Lpl;->a:Ljava/util/HashSet;

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v3

    if-lez v3, :cond_6

    goto :goto_6

    :cond_6
    :goto_5
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v3, v23

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    aget-boolean v4, v10, v3

    if-nez v4, :cond_9

    const/4 v3, 0x1

    aget-boolean v4, v10, v3

    if-nez v4, :cond_9

    return-void

    :cond_8
    move-object/from16 v21, v4

    :cond_9
    :goto_6
    iget-boolean v3, v15, Lsl;->k:Z

    if-nez v3, :cond_a

    iget-boolean v4, v15, Lsl;->l:Z

    if-eqz v4, :cond_15

    :cond_a
    if-eqz v3, :cond_e

    iget v3, v15, Lsl;->a0:I

    invoke-virtual {v14, v13, v3}, LBR;->d(Lpr0;I)V

    iget v3, v15, Lsl;->a0:I

    iget v4, v15, Lsl;->W:I

    add-int/2addr v3, v4

    invoke-virtual {v14, v12, v3}, LBR;->d(Lpr0;I)V

    if-eqz v29, :cond_e

    iget-object v3, v15, Lsl;->V:Lsl;

    if-eqz v3, :cond_e

    check-cast v3, Ltl;

    iget-object v4, v3, Ltl;->L0:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Lpl;->d()I

    move-result v4

    iget-object v11, v3, Ltl;->L0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpl;

    invoke-virtual {v11}, Lpl;->d()I

    move-result v11

    if-le v4, v11, :cond_c

    :cond_b
    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, Ltl;->L0:Ljava/lang/ref/WeakReference;

    :cond_c
    iget-object v4, v3, Ltl;->N0:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v1}, Lpl;->d()I

    move-result v4

    iget-object v11, v3, Ltl;->N0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpl;

    invoke-virtual {v11}, Lpl;->d()I

    move-result v11

    if-le v4, v11, :cond_e

    :cond_d
    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, Ltl;->N0:Ljava/lang/ref/WeakReference;

    :cond_e
    iget-boolean v3, v15, Lsl;->l:Z

    if-eqz v3, :cond_14

    iget v3, v15, Lsl;->b0:I

    invoke-virtual {v14, v9, v3}, LBR;->d(Lpr0;I)V

    iget v3, v15, Lsl;->b0:I

    iget v4, v15, Lsl;->X:I

    add-int/2addr v3, v4

    invoke-virtual {v14, v7, v3}, LBR;->d(Lpr0;I)V

    iget-object v3, v6, Lpl;->a:Ljava/util/HashSet;

    if-nez v3, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v3

    if-lez v3, :cond_10

    iget v3, v15, Lsl;->b0:I

    iget v4, v15, Lsl;->c0:I

    add-int/2addr v3, v4

    invoke-virtual {v14, v5, v3}, LBR;->d(Lpr0;I)V

    :cond_10
    :goto_7
    if-eqz v28, :cond_14

    iget-object v3, v15, Lsl;->V:Lsl;

    if-eqz v3, :cond_14

    check-cast v3, Ltl;

    iget-object v4, v3, Ltl;->K0:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v2}, Lpl;->d()I

    move-result v4

    iget-object v11, v3, Ltl;->K0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpl;

    invoke-virtual {v11}, Lpl;->d()I

    move-result v11

    if-le v4, v11, :cond_12

    :cond_11
    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, Ltl;->K0:Ljava/lang/ref/WeakReference;

    :cond_12
    iget-object v4, v3, Ltl;->M0:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v8}, Lpl;->d()I

    move-result v4

    iget-object v11, v3, Ltl;->M0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpl;

    invoke-virtual {v11}, Lpl;->d()I

    move-result v11

    if-le v4, v11, :cond_14

    :cond_13
    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, Ltl;->M0:Ljava/lang/ref/WeakReference;

    :cond_14
    iget-boolean v3, v15, Lsl;->k:Z

    if-eqz v3, :cond_15

    iget-boolean v3, v15, Lsl;->l:Z

    if-eqz v3, :cond_15

    const/4 v3, 0x0

    iput-boolean v3, v15, Lsl;->k:Z

    iput-boolean v3, v15, Lsl;->l:Z

    return-void

    :cond_15
    iget-object v4, v15, Lsl;->f:[Z

    if-eqz p2, :cond_19

    iget-object v3, v15, Lsl;->d:LxI;

    if-eqz v3, :cond_19

    iget-object v11, v15, Lsl;->e:LLC0;

    if-eqz v11, :cond_19

    move-object/from16 v22, v10

    move-object/from16 v22, v10

    iget-object v10, v3, LxG0;->h:Lls;

    move-object/from16 v23, v6

    move-object/from16 v23, v6

    iget-boolean v6, v10, Lls;->j:Z

    if-eqz v6, :cond_18

    iget-object v3, v3, LxG0;->i:Lls;

    iget-boolean v3, v3, Lls;->j:Z

    if-eqz v3, :cond_18

    iget-object v3, v11, LxG0;->h:Lls;

    iget-boolean v3, v3, Lls;->j:Z

    if-eqz v3, :cond_18

    iget-object v3, v11, LxG0;->i:Lls;

    iget-boolean v3, v3, Lls;->j:Z

    if-eqz v3, :cond_18

    iget v0, v10, Lls;->g:I

    invoke-virtual {v14, v13, v0}, LBR;->d(Lpr0;I)V

    iget-object v0, v15, Lsl;->d:LxI;

    iget-object v0, v0, LxG0;->i:Lls;

    iget v0, v0, Lls;->g:I

    invoke-virtual {v14, v12, v0}, LBR;->d(Lpr0;I)V

    iget-object v0, v15, Lsl;->e:LLC0;

    iget-object v0, v0, LxG0;->h:Lls;

    iget v0, v0, Lls;->g:I

    invoke-virtual {v14, v9, v0}, LBR;->d(Lpr0;I)V

    iget-object v0, v15, Lsl;->e:LLC0;

    iget-object v0, v0, LxG0;->i:Lls;

    iget v0, v0, Lls;->g:I

    invoke-virtual {v14, v7, v0}, LBR;->d(Lpr0;I)V

    iget-object v0, v15, Lsl;->e:LLC0;

    iget-object v0, v0, LLC0;->k:Lls;

    iget v0, v0, Lls;->g:I

    invoke-virtual {v14, v5, v0}, LBR;->d(Lpr0;I)V

    iget-object v0, v15, Lsl;->V:Lsl;

    if-eqz v0, :cond_17

    if-eqz v29, :cond_16

    const/4 v0, 0x0

    aget-boolean v1, v4, v0

    if-eqz v1, :cond_16

    invoke-virtual/range {p0 .. p0}, Lsl;->B()Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v15, Lsl;->V:Lsl;

    iget-object v1, v1, Lsl;->L:Lpl;

    invoke-virtual {v14, v1}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v14, v1, v12, v0, v2}, LBR;->f(Lpr0;Lpr0;II)V

    :cond_16
    if-eqz v28, :cond_17

    const/4 v0, 0x1

    aget-boolean v0, v4, v0

    if-eqz v0, :cond_17

    invoke-virtual/range {p0 .. p0}, Lsl;->C()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v15, Lsl;->V:Lsl;

    iget-object v0, v0, Lsl;->M:Lpl;

    invoke-virtual {v14, v0}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v3, 0x0

    invoke-virtual {v14, v0, v7, v3, v1}, LBR;->f(Lpr0;Lpr0;II)V

    goto :goto_8

    :cond_17
    const/4 v3, 0x0

    :goto_8
    iput-boolean v3, v15, Lsl;->k:Z

    iput-boolean v3, v15, Lsl;->l:Z

    return-void

    :cond_18
    :goto_9
    const/4 v3, 0x0

    goto :goto_a

    :cond_19
    move-object/from16 v23, v6

    move-object/from16 v22, v10

    goto :goto_9

    :goto_a
    iget-object v6, v15, Lsl;->V:Lsl;

    if-eqz v6, :cond_1e

    invoke-virtual {v15, v3}, Lsl;->A(I)Z

    move-result v6

    if-eqz v6, :cond_1a

    iget-object v6, v15, Lsl;->V:Lsl;

    check-cast v6, Ltl;

    invoke-virtual {v6, v15, v3}, Ltl;->W(Lsl;I)V

    const/4 v3, 0x1

    :goto_b
    const/4 v6, 0x1

    goto :goto_c

    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lsl;->B()Z

    move-result v3

    goto :goto_b

    :goto_c
    invoke-virtual {v15, v6}, Lsl;->A(I)Z

    move-result v10

    if-eqz v10, :cond_1b

    iget-object v10, v15, Lsl;->V:Lsl;

    check-cast v10, Ltl;

    invoke-virtual {v10, v15, v6}, Ltl;->W(Lsl;I)V

    const/4 v6, 0x1

    goto :goto_d

    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lsl;->C()Z

    move-result v6

    :goto_d
    if-nez v3, :cond_1c

    if-eqz v29, :cond_1c

    iget v10, v15, Lsl;->i0:I

    const/16 v11, 0x8

    if-eq v10, v11, :cond_1c

    iget-object v10, v0, Lpl;->f:Lpl;

    if-nez v10, :cond_1c

    iget-object v10, v1, Lpl;->f:Lpl;

    if-nez v10, :cond_1c

    iget-object v10, v15, Lsl;->V:Lsl;

    iget-object v10, v10, Lsl;->L:Lpl;

    invoke-virtual {v14, v10}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v10

    move/from16 v24, v3

    move/from16 v24, v3

    const/4 v3, 0x0

    const/4 v11, 0x1

    invoke-virtual {v14, v10, v12, v3, v11}, LBR;->f(Lpr0;Lpr0;II)V

    goto :goto_e

    :cond_1c
    move/from16 v24, v3

    :goto_e
    if-nez v6, :cond_1d

    if-eqz v28, :cond_1d

    iget v3, v15, Lsl;->i0:I

    const/16 v10, 0x8

    if-eq v3, v10, :cond_1d

    iget-object v3, v2, Lpl;->f:Lpl;

    if-nez v3, :cond_1d

    iget-object v3, v8, Lpl;->f:Lpl;

    if-nez v3, :cond_1d

    if-nez v23, :cond_1d

    iget-object v3, v15, Lsl;->V:Lsl;

    iget-object v3, v3, Lsl;->M:Lpl;

    invoke-virtual {v14, v3}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v3

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-virtual {v14, v3, v7, v11, v10}, LBR;->f(Lpr0;Lpr0;II)V

    :cond_1d
    move/from16 v30, v6

    move/from16 v31, v24

    goto :goto_f

    :cond_1e
    const/16 v30, 0x0

    const/16 v31, 0x0

    :goto_f
    iget v3, v15, Lsl;->W:I

    iget v6, v15, Lsl;->d0:I

    if-ge v3, v6, :cond_1f

    goto :goto_10

    :cond_1f
    move v6, v3

    move v6, v3

    :goto_10
    iget v10, v15, Lsl;->X:I

    iget v11, v15, Lsl;->e0:I

    move-object/from16 v27, v5

    move-object/from16 v27, v5

    if-ge v10, v11, :cond_20

    goto :goto_11

    :cond_20
    move v11, v10

    :goto_11
    iget-object v5, v15, Lsl;->U:[Lsl$a;

    move/from16 v24, v6

    move/from16 v24, v6

    const/16 v20, 0x0

    aget-object v6, v5, v20

    move-object/from16 v32, v9

    sget-object v9, Lsl$a;->k:Lsl$a;

    const/16 v18, 0x1

    if-eq v6, v9, :cond_21

    const/16 v25, 0x1

    goto :goto_12

    :cond_21
    const/16 v25, 0x0

    :goto_12
    aget-object v5, v5, v18

    move-object/from16 v33, v7

    if-eq v5, v9, :cond_22

    const/16 v26, 0x1

    goto :goto_13

    :cond_22
    const/16 v26, 0x0

    :goto_13
    iget v7, v15, Lsl;->Z:I

    iput v7, v15, Lsl;->A:I

    move/from16 v34, v11

    move/from16 v34, v11

    iget v11, v15, Lsl;->Y:F

    iput v11, v15, Lsl;->B:F

    move-object/from16 v35, v4

    move-object/from16 v35, v4

    iget v4, v15, Lsl;->r:I

    move-object/from16 v36, v12

    move-object/from16 v36, v12

    iget v12, v15, Lsl;->s:I

    move-object/from16 v37, v13

    const/16 v38, 0x0

    cmpl-float v38, v11, v38

    if-lez v38, :cond_35

    iget v13, v15, Lsl;->i0:I

    const/16 v14, 0x8

    if-eq v13, v14, :cond_35

    if-ne v6, v9, :cond_23

    if-nez v4, :cond_23

    const/4 v4, 0x3

    :cond_23
    if-ne v5, v9, :cond_24

    if-nez v12, :cond_24

    const/4 v12, 0x3

    :cond_24
    if-ne v6, v9, :cond_30

    if-ne v5, v9, :cond_30

    const/4 v13, 0x3

    if-ne v4, v13, :cond_30

    if-ne v12, v13, :cond_30

    const/4 v13, -0x1

    if-ne v7, v13, :cond_26

    if-eqz v25, :cond_25

    if-nez v26, :cond_25

    const/4 v3, 0x0

    iput v3, v15, Lsl;->A:I

    goto :goto_14

    :cond_25
    if-nez v25, :cond_26

    if-eqz v26, :cond_26

    const/4 v3, 0x1

    iput v3, v15, Lsl;->A:I

    if-ne v7, v13, :cond_26

    const/high16 v3, 0x3f800000    # 1.0f

    div-float v13, v3, v11

    iput v13, v15, Lsl;->B:F

    :cond_26
    :goto_14
    iget v3, v15, Lsl;->A:I

    if-nez v3, :cond_28

    invoke-virtual {v2}, Lpl;->h()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v8}, Lpl;->h()Z

    move-result v3

    if-nez v3, :cond_28

    :cond_27
    const/4 v3, 0x1

    goto :goto_15

    :cond_28
    const/4 v3, 0x1

    goto :goto_16

    :goto_15
    iput v3, v15, Lsl;->A:I

    goto :goto_17

    :goto_16
    iget v5, v15, Lsl;->A:I

    if-ne v5, v3, :cond_2a

    invoke-virtual {v0}, Lpl;->h()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-virtual {v1}, Lpl;->h()Z

    move-result v3

    if-nez v3, :cond_2a

    :cond_29
    const/4 v3, 0x0

    iput v3, v15, Lsl;->A:I

    :cond_2a
    :goto_17
    iget v3, v15, Lsl;->A:I

    const/4 v5, -0x1

    if-ne v3, v5, :cond_2d

    invoke-virtual {v2}, Lpl;->h()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-virtual {v8}, Lpl;->h()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-virtual {v0}, Lpl;->h()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-virtual {v1}, Lpl;->h()Z

    move-result v3

    if-nez v3, :cond_2d

    :cond_2b
    invoke-virtual {v2}, Lpl;->h()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {v8}, Lpl;->h()Z

    move-result v2

    if-eqz v2, :cond_2c

    const/4 v2, 0x0

    iput v2, v15, Lsl;->A:I

    goto :goto_18

    :cond_2c
    invoke-virtual {v0}, Lpl;->h()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v1}, Lpl;->h()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget v0, v15, Lsl;->B:F

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v13, v1, v0

    iput v13, v15, Lsl;->B:F

    const/4 v0, 0x1

    iput v0, v15, Lsl;->A:I

    :cond_2d
    :goto_18
    iget v0, v15, Lsl;->A:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2f

    iget v0, v15, Lsl;->u:I

    if-lez v0, :cond_2e

    iget v1, v15, Lsl;->x:I

    if-nez v1, :cond_2e

    const/4 v1, 0x0

    iput v1, v15, Lsl;->A:I

    goto :goto_19

    :cond_2e
    if-nez v0, :cond_2f

    iget v0, v15, Lsl;->x:I

    if-lez v0, :cond_2f

    iget v0, v15, Lsl;->B:F

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v13, v1, v0

    iput v13, v15, Lsl;->B:F

    const/4 v0, 0x1

    iput v0, v15, Lsl;->A:I

    :cond_2f
    :goto_19
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_1b

    :cond_30
    const/4 v0, 0x4

    const/4 v1, 0x3

    if-ne v6, v9, :cond_32

    if-ne v4, v1, :cond_32

    const/4 v2, 0x0

    iput v2, v15, Lsl;->A:I

    int-to-float v1, v10

    mul-float v11, v11, v1

    float-to-int v6, v11

    if-eq v5, v9, :cond_31

    move/from16 v40, v12

    move/from16 v39, v34

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v34, 0x0

    const/16 v41, 0x4

    goto :goto_1c

    :cond_31
    move/from16 v41, v4

    move/from16 v40, v12

    move/from16 v40, v12

    move/from16 v39, v34

    move/from16 v39, v34

    const/high16 v13, 0x3f800000    # 1.0f

    :goto_1a
    const/16 v34, 0x1

    goto :goto_1c

    :cond_32
    if-ne v5, v9, :cond_2f

    if-ne v12, v1, :cond_2f

    const/4 v1, 0x1

    iput v1, v15, Lsl;->A:I

    const/4 v1, -0x1

    const/high16 v13, 0x3f800000    # 1.0f

    if-ne v7, v1, :cond_33

    div-float v1, v13, v11

    iput v1, v15, Lsl;->B:F

    :cond_33
    iget v1, v15, Lsl;->B:F

    int-to-float v2, v3

    mul-float v1, v1, v2

    float-to-int v11, v1

    move/from16 v41, v4

    move/from16 v41, v4

    move/from16 v39, v11

    move/from16 v39, v11

    if-eq v6, v9, :cond_34

    move/from16 v6, v24

    const/16 v34, 0x0

    const/16 v40, 0x4

    goto :goto_1c

    :cond_34
    move/from16 v40, v12

    move/from16 v40, v12

    move/from16 v6, v24

    move/from16 v6, v24

    goto :goto_1a

    :goto_1b
    move/from16 v41, v4

    move/from16 v40, v12

    move/from16 v6, v24

    move/from16 v6, v24

    move/from16 v39, v34

    goto :goto_1a

    :cond_35
    const/high16 v13, 0x3f800000    # 1.0f

    move/from16 v41, v4

    move/from16 v41, v4

    move/from16 v40, v12

    move/from16 v40, v12

    move/from16 v6, v24

    move/from16 v39, v34

    const/16 v34, 0x0

    :goto_1c
    iget-object v0, v15, Lsl;->t:[I

    const/4 v1, 0x0

    aput v41, v0, v1

    const/4 v1, 0x1

    aput v40, v0, v1

    if-eqz v34, :cond_37

    iget v0, v15, Lsl;->A:I

    const/4 v1, -0x1

    if-eqz v0, :cond_36

    if-ne v0, v1, :cond_38

    :cond_36
    const/16 v38, 0x1

    goto :goto_1d

    :cond_37
    const/4 v1, -0x1

    :cond_38
    const/16 v38, 0x0

    :goto_1d
    if-eqz v34, :cond_3a

    iget v0, v15, Lsl;->A:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_39

    if-ne v0, v1, :cond_3a

    :cond_39
    const/16 v42, 0x1

    goto :goto_1e

    :cond_3a
    const/16 v42, 0x0

    :goto_1e
    iget-object v0, v15, Lsl;->U:[Lsl$a;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    move-object/from16 v4, v21

    if-ne v0, v4, :cond_3b

    instance-of v0, v15, Ltl;

    if-eqz v0, :cond_3b

    const/4 v12, 0x1

    goto :goto_1f

    :cond_3b
    const/4 v12, 0x0

    :goto_1f
    if-eqz v12, :cond_3c

    const/4 v14, 0x0

    goto :goto_20

    :cond_3c
    move v14, v6

    move v14, v6

    :goto_20
    iget-object v7, v15, Lsl;->Q:Lpl;

    invoke-virtual {v7}, Lpl;->h()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v43, v0, 0x1

    const/4 v0, 0x0

    aget-boolean v21, v22, v0

    aget-boolean v44, v22, v1

    iget v0, v15, Lsl;->o:I

    const/16 v45, 0x0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_41

    iget-boolean v0, v15, Lsl;->k:Z

    if-nez v0, :cond_41

    if-eqz p2, :cond_3d

    iget-object v0, v15, Lsl;->d:LxI;

    if-eqz v0, :cond_3d

    iget-object v2, v0, LxG0;->h:Lls;

    iget-boolean v3, v2, Lls;->j:Z

    if-eqz v3, :cond_3d

    iget-object v0, v0, LxG0;->i:Lls;

    iget-boolean v0, v0, Lls;->j:Z

    if-nez v0, :cond_3e

    :cond_3d
    move-object/from16 v6, p1

    move-object/from16 v3, v36

    move-object/from16 v3, v36

    move-object/from16 v5, v37

    move-object/from16 v5, v37

    const/16 v11, 0x8

    goto/16 :goto_22

    :cond_3e
    if-eqz p2, :cond_40

    iget v0, v2, Lls;->g:I

    move-object/from16 v6, p1

    move-object/from16 v6, p1

    move-object/from16 v5, v37

    move-object/from16 v5, v37

    invoke-virtual {v6, v5, v0}, LBR;->d(Lpr0;I)V

    iget-object v0, v15, Lsl;->d:LxI;

    iget-object v0, v0, LxG0;->i:Lls;

    iget v0, v0, Lls;->g:I

    move-object/from16 v3, v36

    invoke-virtual {v6, v3, v0}, LBR;->d(Lpr0;I)V

    iget-object v0, v15, Lsl;->V:Lsl;

    if-eqz v0, :cond_3f

    if-eqz v29, :cond_3f

    const/4 v0, 0x0

    aget-boolean v2, v35, v0

    if-eqz v2, :cond_3f

    invoke-virtual/range {p0 .. p0}, Lsl;->B()Z

    move-result v2

    if-nez v2, :cond_3f

    iget-object v2, v15, Lsl;->V:Lsl;

    iget-object v2, v2, Lsl;->L:Lpl;

    invoke-virtual {v6, v2}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v2

    const/16 v11, 0x8

    invoke-virtual {v6, v2, v3, v0, v11}, LBR;->f(Lpr0;Lpr0;II)V

    :cond_3f
    move-object/from16 v55, v3

    move-object/from16 v55, v3

    move-object/from16 v48, v4

    move-object/from16 v48, v4

    move-object/from16 v56, v5

    move-object/from16 v52, v8

    move-object/from16 v54, v9

    move-object/from16 v54, v9

    move-object/from16 v50, v23

    move-object/from16 v50, v23

    move-object/from16 v49, v27

    move-object/from16 v53, v32

    move-object/from16 v53, v32

    move-object/from16 v51, v33

    move-object/from16 v51, v33

    :goto_21
    move-object/from16 v33, v7

    goto/16 :goto_27

    :cond_40
    move-object/from16 v6, p1

    move-object/from16 v6, p1

    :cond_41
    move-object/from16 v48, v4

    move-object/from16 v52, v8

    move-object/from16 v54, v9

    move-object/from16 v54, v9

    move-object/from16 v50, v23

    move-object/from16 v50, v23

    move-object/from16 v49, v27

    move-object/from16 v49, v27

    move-object/from16 v53, v32

    move-object/from16 v53, v32

    move-object/from16 v51, v33

    move-object/from16 v55, v36

    move-object/from16 v56, v37

    goto :goto_21

    :goto_22
    iget-object v0, v15, Lsl;->V:Lsl;

    if-eqz v0, :cond_42

    iget-object v0, v0, Lsl;->L:Lpl;

    invoke-virtual {v6, v0}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_23

    :cond_42
    move-object/from16 v16, v45

    move-object/from16 v16, v45

    :goto_23
    iget-object v0, v15, Lsl;->V:Lsl;

    if-eqz v0, :cond_43

    iget-object v0, v0, Lsl;->J:Lpl;

    invoke-virtual {v6, v0}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v0

    move-object/from16 v17, v0

    move-object/from16 v17, v0

    :goto_24
    const/4 v0, 0x0

    goto :goto_25

    :cond_43
    move-object/from16 v17, v45

    move-object/from16 v17, v45

    goto :goto_24

    :goto_25
    aget-boolean v19, v35, v0

    iget-object v2, v15, Lsl;->U:[Lsl$a;

    aget-object v20, v2, v0

    iget v10, v15, Lsl;->a0:I

    iget v13, v15, Lsl;->d0:I

    iget-object v1, v15, Lsl;->C:[I

    aget v37, v1, v0

    iget v1, v15, Lsl;->f0:F

    const/16 v18, 0x1

    aget-object v2, v2, v18

    if-ne v2, v9, :cond_44

    const/16 v46, 0x1

    goto :goto_26

    :cond_44
    const/16 v46, 0x0

    :goto_26
    iget v2, v15, Lsl;->u:I

    move/from16 v24, v2

    iget v2, v15, Lsl;->v:I

    move/from16 v25, v2

    move/from16 v25, v2

    iget v2, v15, Lsl;->w:F

    move/from16 v26, v2

    move/from16 v26, v2

    iget-object v2, v15, Lsl;->J:Lpl;

    move/from16 v18, v10

    move-object v10, v2

    iget-object v2, v15, Lsl;->L:Lpl;

    move-object v11, v2

    const/4 v2, 0x1

    move-object/from16 v0, p0

    move/from16 v36, v1

    move/from16 v36, v1

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    move-object/from16 v47, v3

    move/from16 v3, v29

    move-object/from16 v48, v4

    move/from16 v4, v28

    move-object/from16 v49, v27

    move-object/from16 v49, v27

    move-object/from16 v27, v5

    move/from16 v5, v19

    move-object/from16 v50, v23

    move-object/from16 v6, v17

    move-object/from16 v6, v17

    move-object/from16 v51, v33

    move-object/from16 v33, v7

    move-object/from16 v33, v7

    move-object/from16 v7, v16

    move-object/from16 v52, v8

    move-object/from16 v52, v8

    move-object/from16 v8, v20

    move-object/from16 v8, v20

    move-object/from16 v54, v9

    move-object/from16 v53, v32

    move-object/from16 v53, v32

    move v9, v12

    move-object/from16 v55, v47

    move-object/from16 v55, v47

    move/from16 v12, v18

    move/from16 v16, v13

    move/from16 v16, v13

    move-object/from16 v56, v27

    move v13, v14

    move v13, v14

    move/from16 v14, v16

    move/from16 v15, v37

    move/from16 v16, v36

    move/from16 v17, v38

    move/from16 v17, v38

    move/from16 v18, v46

    move/from16 v18, v46

    move/from16 v19, v31

    move/from16 v19, v31

    move/from16 v20, v30

    move/from16 v22, v41

    move/from16 v23, v40

    move/from16 v27, v43

    move/from16 v27, v43

    invoke-virtual/range {v0 .. v27}, Lsl;->g(LBR;ZZZZLpr0;Lpr0;Lsl$a;ZLpl;Lpl;IIIIFZZZZZIIIIFZ)V

    :goto_27
    if-eqz p2, :cond_48

    move-object/from16 v15, p0

    iget-object v0, v15, Lsl;->e:LLC0;

    if-eqz v0, :cond_47

    iget-object v1, v0, LxG0;->h:Lls;

    iget-boolean v2, v1, Lls;->j:Z

    if-eqz v2, :cond_47

    iget-object v0, v0, LxG0;->i:Lls;

    iget-boolean v0, v0, Lls;->j:Z

    if-eqz v0, :cond_47

    iget v0, v1, Lls;->g:I

    move-object/from16 v14, p1

    move-object/from16 v14, p1

    move-object/from16 v13, v53

    invoke-virtual {v14, v13, v0}, LBR;->d(Lpr0;I)V

    iget-object v0, v15, Lsl;->e:LLC0;

    iget-object v0, v0, LxG0;->i:Lls;

    iget v0, v0, Lls;->g:I

    move-object/from16 v12, v51

    move-object/from16 v12, v51

    invoke-virtual {v14, v12, v0}, LBR;->d(Lpr0;I)V

    iget-object v0, v15, Lsl;->e:LLC0;

    iget-object v0, v0, LLC0;->k:Lls;

    iget v0, v0, Lls;->g:I

    move-object/from16 v1, v49

    invoke-virtual {v14, v1, v0}, LBR;->d(Lpr0;I)V

    iget-object v0, v15, Lsl;->V:Lsl;

    if-eqz v0, :cond_46

    if-nez v30, :cond_46

    if-eqz v28, :cond_46

    const/4 v9, 0x1

    aget-boolean v2, v35, v9

    if-eqz v2, :cond_45

    iget-object v0, v0, Lsl;->M:Lpl;

    invoke-virtual {v14, v0}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v0

    const/16 v2, 0x8

    const/4 v8, 0x0

    invoke-virtual {v14, v0, v12, v8, v2}, LBR;->f(Lpr0;Lpr0;II)V

    goto :goto_28

    :cond_45
    const/16 v2, 0x8

    const/4 v8, 0x0

    goto :goto_28

    :cond_46
    const/16 v2, 0x8

    const/4 v8, 0x0

    const/4 v9, 0x1

    :goto_28
    const/4 v10, 0x0

    goto :goto_2a

    :cond_47
    move-object/from16 v14, p1

    move-object/from16 v14, p1

    move-object/from16 v1, v49

    move-object/from16 v1, v49

    move-object/from16 v12, v51

    move-object/from16 v13, v53

    move-object/from16 v13, v53

    const/16 v2, 0x8

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto :goto_29

    :cond_48
    const/16 v2, 0x8

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v1, v49

    move-object/from16 v1, v49

    move-object/from16 v12, v51

    move-object/from16 v13, v53

    move-object/from16 v13, v53

    :goto_29
    const/4 v10, 0x1

    :goto_2a
    iget v0, v15, Lsl;->p:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_49

    const/4 v11, 0x0

    goto :goto_2b

    :cond_49
    move v11, v10

    :goto_2b
    if-eqz v11, :cond_54

    iget-boolean v0, v15, Lsl;->l:Z

    if-nez v0, :cond_54

    iget-object v0, v15, Lsl;->U:[Lsl$a;

    aget-object v0, v0, v9

    move-object/from16 v3, v48

    move-object/from16 v3, v48

    if-ne v0, v3, :cond_4a

    instance-of v0, v15, Ltl;

    if-eqz v0, :cond_4a

    const/16 v16, 0x1

    goto :goto_2c

    :cond_4a
    const/16 v16, 0x0

    :goto_2c
    if-eqz v16, :cond_4b

    const/16 v39, 0x0

    :cond_4b
    iget-object v0, v15, Lsl;->V:Lsl;

    if-eqz v0, :cond_4c

    iget-object v0, v0, Lsl;->M:Lpl;

    invoke-virtual {v14, v0}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v0

    move-object v7, v0

    move-object v7, v0

    goto :goto_2d

    :cond_4c
    move-object/from16 v7, v45

    move-object/from16 v7, v45

    :goto_2d
    iget-object v0, v15, Lsl;->V:Lsl;

    if-eqz v0, :cond_4d

    iget-object v0, v0, Lsl;->K:Lpl;

    invoke-virtual {v14, v0}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v0

    move-object v6, v0

    move-object v6, v0

    goto :goto_2e

    :cond_4d
    move-object/from16 v6, v45

    :goto_2e
    iget v0, v15, Lsl;->c0:I

    if-gtz v0, :cond_4e

    iget v3, v15, Lsl;->i0:I

    if-ne v3, v2, :cond_52

    :cond_4e
    move-object/from16 v3, v50

    move-object/from16 v3, v50

    iget-object v4, v3, Lpl;->f:Lpl;

    if-eqz v4, :cond_50

    invoke-virtual {v14, v1, v13, v0, v2}, LBR;->e(Lpr0;Lpr0;II)V

    iget-object v0, v3, Lpl;->f:Lpl;

    invoke-virtual {v14, v0}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v0

    invoke-virtual {v3}, Lpl;->e()I

    move-result v3

    invoke-virtual {v14, v1, v0, v3, v2}, LBR;->e(Lpr0;Lpr0;II)V

    if-eqz v28, :cond_4f

    move-object/from16 v0, v52

    invoke-virtual {v14, v0}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v14, v7, v0, v8, v1}, LBR;->f(Lpr0;Lpr0;II)V

    :cond_4f
    const/16 v27, 0x0

    goto :goto_30

    :cond_50
    iget v4, v15, Lsl;->i0:I

    if-ne v4, v2, :cond_51

    invoke-virtual {v3}, Lpl;->e()I

    move-result v0

    invoke-virtual {v14, v1, v13, v0, v2}, LBR;->e(Lpr0;Lpr0;II)V

    goto :goto_2f

    :cond_51
    invoke-virtual {v14, v1, v13, v0, v2}, LBR;->e(Lpr0;Lpr0;II)V

    :cond_52
    :goto_2f
    move/from16 v27, v43

    move/from16 v27, v43

    :goto_30
    aget-boolean v5, v35, v9

    iget-object v0, v15, Lsl;->U:[Lsl$a;

    aget-object v17, v0, v9

    iget v4, v15, Lsl;->b0:I

    iget v3, v15, Lsl;->e0:I

    iget-object v1, v15, Lsl;->C:[I

    aget v18, v1, v9

    iget v1, v15, Lsl;->g0:F

    aget-object v0, v0, v8

    move-object/from16 v2, v54

    if-ne v0, v2, :cond_53

    const/16 v19, 0x1

    goto :goto_31

    :cond_53
    const/16 v19, 0x0

    :goto_31
    iget v0, v15, Lsl;->x:I

    move/from16 v24, v0

    iget v0, v15, Lsl;->y:I

    move/from16 v25, v0

    move/from16 v25, v0

    iget v0, v15, Lsl;->z:F

    move/from16 v26, v0

    iget-object v10, v15, Lsl;->K:Lpl;

    iget-object v11, v15, Lsl;->M:Lpl;

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move/from16 v20, v1

    move/from16 v20, v1

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    move/from16 v21, v3

    move/from16 v21, v3

    move/from16 v3, v28

    move/from16 v3, v28

    move/from16 v22, v4

    move/from16 v22, v4

    move/from16 v4, v29

    move/from16 v4, v29

    move-object/from16 v8, v17

    move-object/from16 v8, v17

    move/from16 v9, v16

    move/from16 v9, v16

    move-object/from16 v57, v12

    move/from16 v12, v22

    move/from16 v12, v22

    move-object/from16 v58, v13

    move/from16 v13, v39

    move/from16 v13, v39

    move/from16 v14, v21

    move/from16 v14, v21

    move/from16 v15, v18

    move/from16 v15, v18

    move/from16 v16, v20

    move/from16 v16, v20

    move/from16 v17, v42

    move/from16 v17, v42

    move/from16 v18, v19

    move/from16 v19, v30

    move/from16 v19, v30

    move/from16 v20, v31

    move/from16 v20, v31

    move/from16 v21, v44

    move/from16 v21, v44

    move/from16 v22, v40

    move/from16 v22, v40

    move/from16 v23, v41

    move/from16 v23, v41

    invoke-virtual/range {v0 .. v27}, Lsl;->g(LBR;ZZZZLpr0;Lpr0;Lsl$a;ZLpl;Lpl;IIIIFZZZZZIIIIFZ)V

    goto :goto_32

    :cond_54
    move-object/from16 v57, v12

    move-object/from16 v57, v12

    move-object/from16 v58, v13

    :goto_32
    move-object/from16 v0, p0

    if-eqz v34, :cond_56

    iget v1, v0, Lsl;->A:I

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v3, 0x1

    if-ne v1, v3, :cond_55

    iget v1, v0, Lsl;->B:F

    invoke-virtual/range {p1 .. p1}, LBR;->l()LQ6;

    move-result-object v3

    iget-object v4, v3, LQ6;->d:LQ6$a;

    move-object/from16 v5, v57

    move-object/from16 v5, v57

    invoke-interface {v4, v5, v2}, LQ6$a;->k(Lpr0;F)V

    iget-object v2, v3, LQ6;->d:LQ6$a;

    move-object/from16 v4, v58

    move-object/from16 v4, v58

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-interface {v2, v4, v6}, LQ6$a;->k(Lpr0;F)V

    iget-object v2, v3, LQ6;->d:LQ6$a;

    move-object/from16 v7, v55

    move-object/from16 v7, v55

    invoke-interface {v2, v7, v1}, LQ6$a;->k(Lpr0;F)V

    iget-object v2, v3, LQ6;->d:LQ6$a;

    neg-float v1, v1

    move-object/from16 v8, v56

    invoke-interface {v2, v8, v1}, LQ6$a;->k(Lpr0;F)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v3}, LBR;->c(LQ6;)V

    goto :goto_33

    :cond_55
    move-object/from16 v1, p1

    move-object/from16 v1, p1

    move-object/from16 v7, v55

    move-object/from16 v8, v56

    move-object/from16 v5, v57

    move-object/from16 v4, v58

    const/high16 v6, 0x3f800000    # 1.0f

    iget v3, v0, Lsl;->B:F

    invoke-virtual/range {p1 .. p1}, LBR;->l()LQ6;

    move-result-object v9

    iget-object v10, v9, LQ6;->d:LQ6$a;

    invoke-interface {v10, v7, v2}, LQ6$a;->k(Lpr0;F)V

    iget-object v2, v9, LQ6;->d:LQ6$a;

    invoke-interface {v2, v8, v6}, LQ6$a;->k(Lpr0;F)V

    iget-object v2, v9, LQ6;->d:LQ6$a;

    invoke-interface {v2, v5, v3}, LQ6$a;->k(Lpr0;F)V

    iget-object v2, v9, LQ6;->d:LQ6$a;

    neg-float v3, v3

    invoke-interface {v2, v4, v3}, LQ6$a;->k(Lpr0;F)V

    invoke-virtual {v1, v9}, LBR;->c(LQ6;)V

    goto :goto_33

    :cond_56
    move-object/from16 v1, p1

    :goto_33
    invoke-virtual/range {v33 .. v33}, Lpl;->h()Z

    move-result v2

    if-eqz v2, :cond_57

    move-object/from16 v2, v33

    move-object/from16 v2, v33

    iget-object v3, v2, Lpl;->f:Lpl;

    iget-object v3, v3, Lpl;->d:Lsl;

    iget v4, v0, Lsl;->D:F

    const/high16 v5, 0x42b40000    # 90.0f

    add-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v2}, Lpl;->e()I

    move-result v2

    sget-object v5, Lpl$a;->d:Lpl$a;

    invoke-virtual {v0, v5}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v6

    invoke-virtual {v1, v6}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v6

    sget-object v7, Lpl$a;->e:Lpl$a;

    invoke-virtual {v0, v7}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v8

    invoke-virtual {v1, v8}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v8

    sget-object v9, Lpl$a;->k:Lpl$a;

    invoke-virtual {v0, v9}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v10

    invoke-virtual {v1, v10}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v10

    sget-object v11, Lpl$a;->n:Lpl$a;

    invoke-virtual {v0, v11}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v12

    invoke-virtual {v1, v12}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v12

    invoke-virtual {v3, v5}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v5

    invoke-virtual {v1, v5}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v5

    invoke-virtual {v3, v7}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v7

    invoke-virtual {v1, v7}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v7

    invoke-virtual {v3, v9}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v9

    invoke-virtual {v1, v9}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v9

    invoke-virtual {v3, v11}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v3

    invoke-virtual {v1, v3}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, LBR;->l()LQ6;

    move-result-object v11

    float-to-double v13, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    move-object v4, v9

    move-object v4, v9

    move-object/from16 p2, v10

    int-to-double v9, v2

    move-object/from16 v17, v4

    move-object v2, v5

    mul-double v4, v15, v9

    double-to-float v4, v4

    iget-object v5, v11, LQ6;->d:LQ6$a;

    const/high16 v15, 0x3f000000    # 0.5f

    invoke-interface {v5, v7, v15}, LQ6$a;->k(Lpr0;F)V

    iget-object v5, v11, LQ6;->d:LQ6$a;

    invoke-interface {v5, v3, v15}, LQ6$a;->k(Lpr0;F)V

    iget-object v3, v11, LQ6;->d:LQ6$a;

    const/high16 v5, -0x41000000    # -0.5f

    invoke-interface {v3, v8, v5}, LQ6$a;->k(Lpr0;F)V

    iget-object v3, v11, LQ6;->d:LQ6$a;

    invoke-interface {v3, v12, v5}, LQ6$a;->k(Lpr0;F)V

    neg-float v3, v4

    iput v3, v11, LQ6;->b:F

    invoke-virtual {v1, v11}, LBR;->c(LQ6;)V

    invoke-virtual/range {p1 .. p1}, LBR;->l()LQ6;

    move-result-object v3

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double v7, v7, v9

    double-to-float v4, v7

    iget-object v7, v3, LQ6;->d:LQ6$a;

    invoke-interface {v7, v2, v15}, LQ6$a;->k(Lpr0;F)V

    iget-object v2, v3, LQ6;->d:LQ6$a;

    move-object/from16 v7, v17

    invoke-interface {v2, v7, v15}, LQ6$a;->k(Lpr0;F)V

    iget-object v2, v3, LQ6;->d:LQ6$a;

    invoke-interface {v2, v6, v5}, LQ6$a;->k(Lpr0;F)V

    iget-object v2, v3, LQ6;->d:LQ6$a;

    move-object/from16 v6, p2

    move-object/from16 v6, p2

    invoke-interface {v2, v6, v5}, LQ6$a;->k(Lpr0;F)V

    neg-float v2, v4

    iput v2, v3, LQ6;->b:F

    invoke-virtual {v1, v3}, LBR;->c(LQ6;)V

    :cond_57
    const/4 v1, 0x0

    iput-boolean v1, v0, Lsl;->k:Z

    iput-boolean v1, v0, Lsl;->l:Z

    return-void
.end method

.method public f()Z
    .locals 3

    const/4 v2, 0x0

    iget v0, p0, Lsl;->i0:I

    const/4 v2, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    const/4 v0, 0x1

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g(LBR;ZZZZLpr0;Lpr0;Lsl$a;ZLpl;Lpl;IIIIFZZZZZIIIIFZ)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v10, p1

    move-object/from16 v11, p6

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v12, p7

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move/from16 v15, p14

    move/from16 v1, p15

    move/from16 v2, p23

    move/from16 v3, p24

    move/from16 v4, p25

    move/from16 v5, p26

    move/from16 v5, p26

    invoke-virtual {v10, v13}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v9

    invoke-virtual {v10, v14}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v8

    iget-object v6, v13, Lpl;->f:Lpl;

    invoke-virtual {v10, v6}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v7

    iget-object v6, v14, Lpl;->f:Lpl;

    invoke-virtual {v10, v6}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v6

    invoke-virtual/range {p10 .. p10}, Lpl;->h()Z

    move-result v16

    invoke-virtual/range {p11 .. p11}, Lpl;->h()Z

    move-result v17

    iget-object v12, v0, Lsl;->Q:Lpl;

    invoke-virtual {v12}, Lpl;->h()Z

    move-result v12

    if-eqz v17, :cond_0

    add-int/lit8 v18, v16, 0x1

    goto :goto_0

    :cond_0
    move/from16 v18, v16

    move/from16 v18, v16

    :goto_0
    if-eqz v12, :cond_1

    add-int/lit8 v18, v18, 0x1

    :cond_1
    move/from16 v2, v18

    move/from16 v2, v18

    if-eqz p17, :cond_2

    const/4 v14, 0x3

    goto :goto_1

    :cond_2
    move/from16 v14, p22

    :goto_1
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    move-object/from16 v19, v6

    move-object/from16 v19, v6

    if-eqz v11, :cond_3

    const/4 v6, 0x1

    if-eq v11, v6, :cond_3

    const/4 v6, 0x2

    if-eq v11, v6, :cond_4

    :cond_3
    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    const/4 v6, 0x4

    if-eq v14, v6, :cond_3

    const/4 v11, 0x1

    :goto_2
    iget v6, v0, Lsl;->h:I

    move/from16 v22, v11

    const/4 v11, -0x1

    if-eq v6, v11, :cond_5

    if-eqz p2, :cond_5

    iput v11, v0, Lsl;->h:I

    move/from16 p13, v6

    move/from16 p13, v6

    const/16 v22, 0x0

    :cond_5
    iget v6, v0, Lsl;->i:I

    if-eq v6, v11, :cond_6

    if-nez p2, :cond_6

    iput v11, v0, Lsl;->i:I

    const/16 v22, 0x0

    goto :goto_3

    :cond_6
    move/from16 v6, p13

    :goto_3
    iget v11, v0, Lsl;->i0:I

    move/from16 p13, v6

    const/16 v6, 0x8

    if-ne v11, v6, :cond_7

    const/4 v11, 0x0

    const/16 v22, 0x0

    goto :goto_4

    :cond_7
    move/from16 v11, p13

    move/from16 v11, p13

    :goto_4
    if-eqz p27, :cond_8

    if-nez v16, :cond_9

    if-nez v17, :cond_9

    if-nez v12, :cond_9

    move/from16 v6, p12

    invoke-virtual {v10, v9, v6}, LBR;->d(Lpr0;I)V

    :cond_8
    move/from16 v24, v12

    const/16 v12, 0x8

    goto :goto_5

    :cond_9
    if-eqz v16, :cond_8

    if-nez v17, :cond_8

    invoke-virtual/range {p10 .. p10}, Lpl;->e()I

    move-result v6

    move/from16 v24, v12

    const/16 v12, 0x8

    invoke-virtual {v10, v9, v7, v6, v12}, LBR;->e(Lpr0;Lpr0;II)V

    :goto_5
    if-nez v22, :cond_d

    if-eqz p9, :cond_b

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-virtual {v10, v8, v9, v6, v5}, LBR;->e(Lpr0;Lpr0;II)V

    if-lez v15, :cond_a

    invoke-virtual {v10, v8, v9, v15, v12}, LBR;->f(Lpr0;Lpr0;II)V

    :cond_a
    const v6, 0x7fffffff

    if-ge v1, v6, :cond_c

    invoke-virtual {v10, v8, v9, v1, v12}, LBR;->g(Lpr0;Lpr0;II)V

    goto :goto_6

    :cond_b
    const/4 v5, 0x3

    invoke-virtual {v10, v8, v9, v11, v12}, LBR;->e(Lpr0;Lpr0;II)V

    :cond_c
    :goto_6
    move/from16 v11, p5

    move/from16 v25, v2

    :goto_7
    move v12, v3

    move v12, v3

    goto/16 :goto_b

    :cond_d
    const/4 v1, 0x3

    const/4 v6, 0x2

    if-eq v2, v6, :cond_10

    if-nez p17, :cond_10

    const/4 v6, 0x1

    if-eq v14, v6, :cond_e

    if-nez v14, :cond_10

    :cond_e
    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-lez v4, :cond_f

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_f
    const/16 v6, 0x8

    invoke-virtual {v10, v8, v9, v5, v6}, LBR;->e(Lpr0;Lpr0;II)V

    move/from16 v11, p5

    move/from16 v25, v2

    move v12, v3

    move v12, v3

    const/16 v22, 0x0

    goto/16 :goto_b

    :cond_10
    const/4 v6, -0x2

    if-ne v3, v6, :cond_11

    move v3, v11

    :cond_11
    if-ne v4, v6, :cond_12

    move v4, v11

    :cond_12
    if-lez v11, :cond_13

    const/4 v6, 0x1

    if-eq v14, v6, :cond_13

    const/4 v11, 0x0

    :cond_13
    const/16 v6, 0x8

    if-lez v3, :cond_14

    invoke-virtual {v10, v8, v9, v3, v6}, LBR;->f(Lpr0;Lpr0;II)V

    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v11

    :cond_14
    const/4 v12, 0x1

    if-lez v4, :cond_16

    if-eqz p3, :cond_15

    if-ne v14, v12, :cond_15

    goto :goto_8

    :cond_15
    invoke-virtual {v10, v8, v9, v4, v6}, LBR;->g(Lpr0;Lpr0;II)V

    :goto_8
    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    move-result v11

    :cond_16
    if-ne v14, v12, :cond_19

    if-eqz p3, :cond_17

    invoke-virtual {v10, v8, v9, v11, v6}, LBR;->e(Lpr0;Lpr0;II)V

    goto :goto_6

    :cond_17
    if-eqz p19, :cond_18

    const/4 v5, 0x5

    invoke-virtual {v10, v8, v9, v11, v5}, LBR;->e(Lpr0;Lpr0;II)V

    invoke-virtual {v10, v8, v9, v11, v6}, LBR;->g(Lpr0;Lpr0;II)V

    goto :goto_6

    :cond_18
    const/4 v5, 0x5

    invoke-virtual {v10, v8, v9, v11, v5}, LBR;->e(Lpr0;Lpr0;II)V

    invoke-virtual {v10, v8, v9, v11, v6}, LBR;->g(Lpr0;Lpr0;II)V

    goto :goto_6

    :cond_19
    const/4 v6, 0x2

    if-ne v14, v6, :cond_1d

    sget-object v6, Lpl$a;->e:Lpl$a;

    sget-object v11, Lpl$a;->n:Lpl$a;

    iget-object v12, v13, Lpl;->e:Lpl$a;

    if-eq v12, v6, :cond_1b

    if-ne v12, v11, :cond_1a

    goto :goto_9

    :cond_1a
    iget-object v6, v0, Lsl;->V:Lsl;

    sget-object v11, Lpl$a;->d:Lpl$a;

    invoke-virtual {v6, v11}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v6

    invoke-virtual {v10, v6}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v6

    iget-object v11, v0, Lsl;->V:Lsl;

    sget-object v12, Lpl$a;->k:Lpl$a;

    invoke-virtual {v11, v12}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v11

    invoke-virtual {v10, v11}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v11

    goto :goto_a

    :cond_1b
    :goto_9
    iget-object v12, v0, Lsl;->V:Lsl;

    invoke-virtual {v12, v6}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v6

    invoke-virtual {v10, v6}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v6

    iget-object v12, v0, Lsl;->V:Lsl;

    invoke-virtual {v12, v11}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v11

    invoke-virtual {v10, v11}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v11

    :goto_a
    invoke-virtual/range {p1 .. p1}, LBR;->l()LQ6;

    move-result-object v12

    iget-object v1, v12, LQ6;->d:LQ6$a;

    move/from16 v25, v2

    move/from16 v25, v2

    const/high16 v2, -0x40800000    # -1.0f

    invoke-interface {v1, v8, v2}, LQ6$a;->k(Lpr0;F)V

    iget-object v1, v12, LQ6;->d:LQ6$a;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v1, v9, v2}, LQ6$a;->k(Lpr0;F)V

    iget-object v1, v12, LQ6;->d:LQ6$a;

    invoke-interface {v1, v11, v5}, LQ6$a;->k(Lpr0;F)V

    iget-object v1, v12, LQ6;->d:LQ6$a;

    neg-float v2, v5

    invoke-interface {v1, v6, v2}, LQ6$a;->k(Lpr0;F)V

    invoke-virtual {v10, v12}, LBR;->c(LQ6;)V

    if-eqz p3, :cond_1c

    const/16 v22, 0x0

    :cond_1c
    move/from16 v11, p5

    goto/16 :goto_7

    :cond_1d
    move/from16 v25, v2

    move v12, v3

    const/4 v11, 0x1

    :goto_b
    if-eqz p27, :cond_59

    if-eqz p19, :cond_1e

    move-object/from16 v3, p6

    move-object/from16 v3, p6

    move-object v7, v8

    move-object v7, v8

    move-object v5, v9

    move-object v5, v9

    move/from16 p5, v11

    move/from16 p5, v11

    move/from16 v1, v25

    move/from16 v1, v25

    const/4 v2, 0x2

    const/16 v4, 0x8

    const/4 v6, 0x0

    const/16 v17, 0x1

    move-object/from16 v8, p7

    goto/16 :goto_2c

    :cond_1e
    if-nez v16, :cond_1f

    if-nez v17, :cond_1f

    if-nez v24, :cond_1f

    move-object/from16 v15, p11

    move-object/from16 v15, p11

    move-object v7, v8

    move/from16 p5, v11

    move/from16 p5, v11

    move-object/from16 v2, v19

    move-object/from16 v2, v19

    :goto_c
    const/4 v1, 0x5

    :goto_d
    const/4 v6, 0x0

    goto/16 :goto_2a

    :cond_1f
    if-eqz v16, :cond_22

    if-nez v17, :cond_22

    iget-object v1, v13, Lpl;->f:Lpl;

    iget-object v1, v1, Lpl;->d:Lsl;

    if-eqz p3, :cond_20

    instance-of v1, v1, LLa;

    if-eqz v1, :cond_20

    const/16 v6, 0x8

    goto :goto_e

    :cond_20
    const/4 v6, 0x5

    :goto_e
    move/from16 v24, p3

    move/from16 v24, p3

    move-object/from16 v15, p11

    move-object/from16 v15, p11

    move v1, v6

    move-object v7, v8

    move-object v7, v8

    move/from16 p5, v11

    move/from16 p5, v11

    move-object/from16 v2, v19

    move-object/from16 v2, v19

    :cond_21
    const/4 v6, 0x0

    goto/16 :goto_2b

    :cond_22
    if-nez v16, :cond_24

    if-eqz v17, :cond_24

    invoke-virtual/range {p11 .. p11}, Lpl;->e()I

    move-result v1

    neg-int v1, v1

    move-object/from16 v6, v19

    move-object/from16 v6, v19

    const/16 v2, 0x8

    invoke-virtual {v10, v8, v6, v1, v2}, LBR;->e(Lpr0;Lpr0;II)V

    if-eqz p3, :cond_23

    move-object/from16 v3, p6

    move-object/from16 v3, p6

    const/4 v1, 0x5

    const/4 v5, 0x0

    invoke-virtual {v10, v9, v3, v5, v1}, LBR;->f(Lpr0;Lpr0;II)V

    move-object/from16 v15, p11

    move-object v2, v6

    move-object v2, v6

    move-object v7, v8

    move-object v7, v8

    move/from16 p5, v11

    move/from16 p5, v11

    goto :goto_d

    :cond_23
    move-object/from16 v15, p11

    move-object/from16 v15, p11

    move-object v2, v6

    move-object v2, v6

    move-object v7, v8

    move-object v7, v8

    move/from16 p5, v11

    move/from16 p5, v11

    goto :goto_c

    :cond_24
    move-object/from16 v3, p6

    move-object/from16 v3, p6

    move-object/from16 v6, v19

    move-object/from16 v6, v19

    const/4 v5, 0x0

    if-eqz v16, :cond_23

    if-eqz v17, :cond_23

    iget-object v1, v13, Lpl;->f:Lpl;

    iget-object v2, v1, Lpl;->d:Lsl;

    move-object/from16 v1, p11

    const/4 v13, 0x3

    iget-object v5, v1, Lpl;->f:Lpl;

    iget-object v5, v5, Lpl;->d:Lsl;

    iget-object v13, v0, Lsl;->V:Lsl;

    const/16 v16, 0x6

    if-eqz v22, :cond_39

    if-nez v14, :cond_29

    if-nez v4, :cond_26

    if-nez v12, :cond_26

    iget-boolean v4, v7, Lpr0;->q:Z

    if-eqz v4, :cond_25

    iget-boolean v4, v6, Lpr0;->q:Z

    if-eqz v4, :cond_25

    invoke-virtual/range {p10 .. p10}, Lpl;->e()I

    move-result v2

    const/16 v4, 0x8

    invoke-virtual {v10, v9, v7, v2, v4}, LBR;->e(Lpr0;Lpr0;II)V

    invoke-virtual/range {p11 .. p11}, Lpl;->e()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v10, v8, v6, v1, v4}, LBR;->e(Lpr0;Lpr0;II)V

    return-void

    :cond_25
    const/16 v4, 0x8

    const/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x8

    const/16 v25, 0x8

    goto :goto_f

    :cond_26
    const/16 v4, 0x8

    const/16 v17, 0x1

    const/16 v19, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x5

    const/16 v25, 0x5

    :goto_f
    instance-of v4, v2, LLa;

    if-nez v4, :cond_28

    instance-of v4, v5, LLa;

    if-eqz v4, :cond_27

    goto :goto_11

    :cond_27
    move/from16 v28, v24

    move/from16 v27, v25

    move/from16 v27, v25

    const/4 v4, 0x5

    const/4 v15, 0x1

    const/16 v26, 0x6

    move/from16 v24, v17

    move/from16 v24, v17

    move/from16 v25, v19

    move/from16 v25, v19

    const/16 v17, 0x8

    move/from16 v19, v14

    :goto_10
    move-object/from16 v14, p7

    goto/16 :goto_1c

    :cond_28
    :goto_11
    move/from16 v25, v19

    move/from16 v28, v24

    move/from16 v28, v24

    const/4 v4, 0x5

    const/4 v15, 0x1

    const/16 v26, 0x6

    const/16 v27, 0x4

    move/from16 v19, v14

    move/from16 v19, v14

    move/from16 v24, v17

    const/16 v17, 0x8

    goto :goto_10

    :cond_29
    const/4 v15, 0x2

    const/16 v17, 0x8

    if-ne v14, v15, :cond_2c

    instance-of v4, v2, LLa;

    if-nez v4, :cond_2b

    instance-of v4, v5, LLa;

    if-eqz v4, :cond_2a

    goto :goto_13

    :cond_2a
    move/from16 v19, v14

    move/from16 v19, v14

    const/4 v4, 0x5

    const/4 v15, 0x1

    const/16 v23, 0x1

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x6

    const/16 v27, 0x5

    :goto_12
    const/16 v28, 0x5

    goto :goto_10

    :cond_2b
    :goto_13
    move/from16 v19, v14

    move/from16 v19, v14

    const/4 v4, 0x5

    const/4 v15, 0x1

    const/16 v23, 0x1

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x6

    const/16 v27, 0x4

    goto :goto_12

    :cond_2c
    const/4 v15, 0x1

    if-ne v14, v15, :cond_2d

    move/from16 v19, v14

    const/4 v4, 0x5

    const/4 v15, 0x1

    const/16 v23, 0x1

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x6

    const/16 v27, 0x4

    const/16 v28, 0x8

    goto :goto_10

    :cond_2d
    const/4 v15, 0x3

    if-ne v14, v15, :cond_38

    iget v15, v0, Lsl;->A:I

    move/from16 v19, v14

    move/from16 v19, v14

    const/4 v14, -0x1

    if-ne v15, v14, :cond_30

    if-eqz p20, :cond_2f

    move-object/from16 v14, p7

    move-object/from16 v14, p7

    const/4 v4, 0x5

    const/4 v15, 0x1

    const/16 v23, 0x1

    const/16 v24, 0x1

    const/16 v25, 0x1

    if-eqz p3, :cond_2e

    const/16 v26, 0x5

    :goto_14
    const/16 v27, 0x5

    const/16 v28, 0x8

    goto/16 :goto_1c

    :cond_2e
    const/16 v26, 0x4

    goto :goto_14

    :cond_2f
    move-object/from16 v14, p7

    const/4 v4, 0x5

    const/4 v15, 0x1

    const/16 v23, 0x1

    const/16 v24, 0x1

    const/16 v25, 0x1

    const/16 v26, 0x8

    goto :goto_14

    :cond_30
    if-eqz p17, :cond_33

    move/from16 v14, p23

    const/4 v15, 0x2

    if-eq v14, v15, :cond_32

    const/4 v15, 0x1

    if-ne v14, v15, :cond_31

    goto :goto_15

    :cond_31
    const/16 v4, 0x8

    const/4 v14, 0x5

    goto :goto_16

    :cond_32
    const/4 v15, 0x1

    :goto_15
    const/4 v4, 0x5

    const/4 v14, 0x4

    :goto_16
    move/from16 v28, v4

    move/from16 v28, v4

    move/from16 v27, v14

    move/from16 v27, v14

    const/4 v4, 0x5

    const/16 v23, 0x1

    const/16 v24, 0x1

    const/16 v25, 0x1

    const/16 v26, 0x6

    goto/16 :goto_10

    :cond_33
    const/4 v15, 0x1

    if-lez v4, :cond_34

    move-object/from16 v14, p7

    move-object/from16 v14, p7

    const/4 v4, 0x5

    const/16 v23, 0x1

    const/16 v24, 0x1

    const/16 v25, 0x1

    const/16 v26, 0x6

    const/16 v27, 0x5

    :goto_17
    const/16 v28, 0x5

    goto/16 :goto_1c

    :cond_34
    if-nez v4, :cond_37

    if-nez v12, :cond_37

    if-nez p20, :cond_35

    move-object/from16 v14, p7

    const/4 v4, 0x5

    const/16 v23, 0x1

    const/16 v24, 0x1

    const/16 v25, 0x1

    const/16 v26, 0x6

    const/16 v27, 0x8

    goto :goto_17

    :cond_35
    if-eq v2, v13, :cond_36

    if-eq v5, v13, :cond_36

    const/4 v4, 0x4

    goto :goto_18

    :cond_36
    const/4 v4, 0x5

    :goto_18
    move-object/from16 v14, p7

    move/from16 v28, v4

    move/from16 v28, v4

    const/4 v4, 0x5

    const/16 v23, 0x1

    const/16 v24, 0x1

    const/16 v25, 0x1

    const/16 v26, 0x6

    const/16 v27, 0x4

    goto/16 :goto_1c

    :cond_37
    move-object/from16 v14, p7

    const/4 v4, 0x5

    const/16 v23, 0x1

    const/16 v24, 0x1

    const/16 v25, 0x1

    :goto_19
    const/16 v26, 0x6

    const/16 v27, 0x4

    goto :goto_17

    :cond_38
    move/from16 v19, v14

    move/from16 v19, v14

    const/4 v15, 0x1

    move-object/from16 v14, p7

    const/4 v4, 0x5

    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_1a
    const/16 v25, 0x0

    goto :goto_19

    :cond_39
    move/from16 v19, v14

    const/4 v15, 0x1

    const/16 v17, 0x8

    iget-boolean v4, v7, Lpr0;->q:Z

    if-eqz v4, :cond_3c

    iget-boolean v4, v6, Lpr0;->q:Z

    if-eqz v4, :cond_3c

    invoke-virtual/range {p10 .. p10}, Lpl;->e()I

    move-result v2

    invoke-virtual/range {p11 .. p11}, Lpl;->e()I

    move-result v3

    const/16 v4, 0x8

    move-object/from16 p17, p1

    move-object/from16 p18, v9

    move-object/from16 p18, v9

    move-object/from16 p19, v7

    move-object/from16 p19, v7

    move/from16 p20, v2

    move/from16 p21, p16

    move-object/from16 p22, v6

    move-object/from16 p22, v6

    move-object/from16 p23, v8

    move-object/from16 p23, v8

    move/from16 p24, v3

    move/from16 p25, v4

    move/from16 p25, v4

    invoke-virtual/range {p17 .. p25}, LBR;->b(Lpr0;Lpr0;IFLpr0;Lpr0;II)V

    if-eqz p3, :cond_3b

    if-eqz v11, :cond_3b

    iget-object v2, v1, Lpl;->f:Lpl;

    if-eqz v2, :cond_3a

    invoke-virtual/range {p11 .. p11}, Lpl;->e()I

    move-result v1

    move-object/from16 v14, p7

    goto :goto_1b

    :cond_3a
    move-object/from16 v14, p7

    move-object/from16 v14, p7

    const/4 v1, 0x0

    :goto_1b
    if-eq v6, v14, :cond_3b

    const/4 v4, 0x5

    invoke-virtual {v10, v14, v8, v1, v4}, LBR;->f(Lpr0;Lpr0;II)V

    :cond_3b
    return-void

    :cond_3c
    move-object/from16 v14, p7

    move-object/from16 v14, p7

    const/4 v4, 0x5

    const/16 v23, 0x1

    const/16 v24, 0x1

    goto :goto_1a

    :goto_1c
    if-eqz v23, :cond_3d

    if-ne v7, v6, :cond_3d

    if-eq v2, v13, :cond_3d

    const/16 v23, 0x0

    const/16 v29, 0x0

    goto :goto_1d

    :cond_3d
    const/16 v29, 0x1

    :goto_1d
    if-eqz v24, :cond_3f

    if-nez v22, :cond_3e

    if-nez p18, :cond_3e

    if-nez p20, :cond_3e

    if-ne v7, v3, :cond_3e

    if-ne v6, v14, :cond_3e

    const/16 v24, 0x0

    const/16 v26, 0x8

    const/16 v28, 0x8

    const/16 v29, 0x0

    goto :goto_1e

    :cond_3e
    move/from16 v24, p3

    move/from16 v24, p3

    :goto_1e
    invoke-virtual/range {p10 .. p10}, Lpl;->e()I

    move-result v30

    invoke-virtual/range {p11 .. p11}, Lpl;->e()I

    move-result v31

    move-object v15, v1

    move-object/from16 v1, p1

    move-object v14, v2

    move-object v14, v2

    move-object v2, v9

    move-object v2, v9

    move/from16 p5, v11

    move/from16 p5, v11

    move-object v11, v3

    move-object v11, v3

    move-object v3, v7

    const/16 v32, 0x5

    move/from16 v4, v30

    move/from16 p9, v12

    const/16 v21, 0x0

    move-object v12, v5

    move/from16 v5, p16

    move/from16 v5, p16

    move-object/from16 p2, v6

    const/16 v11, 0x8

    const/16 v17, 0x1

    const/16 v20, 0x4

    move-object/from16 v33, v7

    move-object/from16 v33, v7

    move-object v7, v8

    move-object/from16 v34, v8

    move/from16 v8, v31

    move/from16 v8, v31

    move-object/from16 v35, v9

    move/from16 v9, v26

    move/from16 v9, v26

    invoke-virtual/range {v1 .. v9}, LBR;->b(Lpr0;Lpr0;IFLpr0;Lpr0;II)V

    :goto_1f
    move/from16 v6, v29

    move/from16 v6, v29

    goto :goto_20

    :cond_3f
    move-object v15, v1

    move-object v15, v1

    move-object v14, v2

    move-object v14, v2

    move-object/from16 p2, v6

    move-object/from16 p2, v6

    move-object/from16 v33, v7

    move-object/from16 v34, v8

    move-object/from16 v35, v9

    move-object/from16 v35, v9

    move/from16 p5, v11

    move/from16 p5, v11

    move/from16 p9, v12

    move/from16 p9, v12

    const/16 v11, 0x8

    const/16 v17, 0x1

    const/16 v20, 0x4

    move-object v12, v5

    move/from16 v24, p3

    goto :goto_1f

    :goto_20
    iget v1, v0, Lsl;->i0:I

    if-ne v1, v11, :cond_42

    iget-object v1, v15, Lpl;->a:Ljava/util/HashSet;

    if-nez v1, :cond_40

    goto :goto_21

    :cond_40
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    if-lez v1, :cond_41

    goto :goto_22

    :cond_41
    :goto_21
    return-void

    :cond_42
    :goto_22
    move-object/from16 v2, p2

    move-object/from16 v1, v33

    move-object/from16 v1, v33

    if-eqz v23, :cond_45

    if-eqz v24, :cond_44

    if-eq v1, v2, :cond_44

    if-nez v22, :cond_44

    instance-of v3, v14, LLa;

    if-nez v3, :cond_43

    instance-of v3, v12, LLa;

    if-eqz v3, :cond_44

    :cond_43
    const/4 v3, 0x6

    goto :goto_23

    :cond_44
    move/from16 v3, v28

    move/from16 v3, v28

    :goto_23
    invoke-virtual/range {p10 .. p10}, Lpl;->e()I

    move-result v4

    move-object/from16 v5, v35

    invoke-virtual {v10, v5, v1, v4, v3}, LBR;->f(Lpr0;Lpr0;II)V

    invoke-virtual/range {p11 .. p11}, Lpl;->e()I

    move-result v4

    neg-int v4, v4

    move-object/from16 v7, v34

    invoke-virtual {v10, v7, v2, v4, v3}, LBR;->g(Lpr0;Lpr0;II)V

    move/from16 v28, v3

    goto :goto_24

    :cond_45
    move-object/from16 v7, v34

    move-object/from16 v7, v34

    move-object/from16 v5, v35

    :goto_24
    if-eqz v24, :cond_46

    if-eqz p21, :cond_46

    instance-of v3, v14, LLa;

    if-nez v3, :cond_46

    instance-of v3, v12, LLa;

    if-nez v3, :cond_46

    if-eq v12, v13, :cond_46

    const/4 v3, 0x6

    const/4 v4, 0x6

    const/4 v6, 0x1

    goto :goto_25

    :cond_46
    move/from16 v3, v27

    move/from16 v4, v28

    :goto_25
    if-eqz v6, :cond_52

    if-eqz v25, :cond_4f

    if-eqz p20, :cond_47

    if-eqz p4, :cond_4f

    :cond_47
    if-eq v14, v13, :cond_49

    if-ne v12, v13, :cond_48

    goto :goto_26

    :cond_48
    move v6, v3

    move v6, v3

    goto :goto_27

    :cond_49
    :goto_26
    const/4 v6, 0x6

    :goto_27
    instance-of v8, v14, LKG;

    if-nez v8, :cond_4a

    instance-of v8, v12, LKG;

    if-eqz v8, :cond_4b

    :cond_4a
    const/4 v6, 0x5

    :cond_4b
    instance-of v8, v14, LLa;

    if-nez v8, :cond_4c

    instance-of v8, v12, LLa;

    if-eqz v8, :cond_4d

    :cond_4c
    const/4 v6, 0x5

    :cond_4d
    if-eqz p20, :cond_4e

    const/4 v6, 0x5

    :cond_4e
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_4f
    move v6, v3

    if-eqz v24, :cond_51

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-eqz p17, :cond_51

    if-nez p20, :cond_51

    if-eq v14, v13, :cond_50

    if-ne v12, v13, :cond_51

    :cond_50
    const/4 v6, 0x4

    :cond_51
    invoke-virtual/range {p10 .. p10}, Lpl;->e()I

    move-result v3

    invoke-virtual {v10, v5, v1, v3, v6}, LBR;->e(Lpr0;Lpr0;II)V

    invoke-virtual/range {p11 .. p11}, Lpl;->e()I

    move-result v3

    neg-int v3, v3

    invoke-virtual {v10, v7, v2, v3, v6}, LBR;->e(Lpr0;Lpr0;II)V

    :cond_52
    if-eqz v24, :cond_55

    move-object/from16 v3, p6

    const/16 v4, 0x8

    if-ne v3, v1, :cond_53

    invoke-virtual/range {p10 .. p10}, Lpl;->e()I

    move-result v6

    goto :goto_28

    :cond_53
    const/4 v6, 0x0

    :goto_28
    if-eq v1, v3, :cond_54

    const/4 v1, 0x5

    invoke-virtual {v10, v5, v3, v6, v1}, LBR;->f(Lpr0;Lpr0;II)V

    goto :goto_29

    :cond_54
    const/4 v1, 0x5

    goto :goto_29

    :cond_55
    const/4 v1, 0x5

    const/16 v4, 0x8

    :goto_29
    if-eqz v24, :cond_21

    if-eqz v22, :cond_21

    if-nez p14, :cond_21

    if-nez p9, :cond_21

    if-eqz v22, :cond_56

    move/from16 v14, v19

    move/from16 v14, v19

    const/4 v3, 0x3

    if-ne v14, v3, :cond_56

    const/4 v6, 0x0

    invoke-virtual {v10, v7, v5, v6, v4}, LBR;->f(Lpr0;Lpr0;II)V

    goto :goto_2b

    :cond_56
    const/4 v6, 0x0

    invoke-virtual {v10, v7, v5, v6, v1}, LBR;->f(Lpr0;Lpr0;II)V

    goto :goto_2b

    :goto_2a
    move/from16 v24, p3

    move/from16 v24, p3

    :goto_2b
    if-eqz v24, :cond_58

    if-eqz p5, :cond_58

    iget-object v3, v15, Lpl;->f:Lpl;

    if-eqz v3, :cond_57

    invoke-virtual/range {p11 .. p11}, Lpl;->e()I

    move-result v6

    :cond_57
    move-object/from16 v8, p7

    move-object/from16 v8, p7

    if-eq v2, v8, :cond_58

    invoke-virtual {v10, v8, v7, v6, v1}, LBR;->f(Lpr0;Lpr0;II)V

    :cond_58
    return-void

    :cond_59
    move-object/from16 v3, p6

    move-object/from16 v3, p6

    move-object v7, v8

    move-object v5, v9

    move/from16 p5, v11

    move/from16 v1, v25

    move/from16 v1, v25

    const/16 v4, 0x8

    const/4 v6, 0x0

    const/16 v17, 0x1

    move-object/from16 v8, p7

    const/4 v2, 0x2

    :goto_2c
    if-ge v1, v2, :cond_5e

    if-eqz p3, :cond_5e

    if-eqz p5, :cond_5e

    invoke-virtual {v10, v5, v3, v6, v4}, LBR;->f(Lpr0;Lpr0;II)V

    iget-object v1, v0, Lsl;->N:Lpl;

    if-nez p2, :cond_5b

    iget-object v2, v1, Lpl;->f:Lpl;

    if-nez v2, :cond_5a

    goto :goto_2d

    :cond_5a
    const/4 v2, 0x0

    goto :goto_2e

    :cond_5b
    :goto_2d
    const/4 v2, 0x1

    :goto_2e
    if-nez p2, :cond_5d

    iget-object v1, v1, Lpl;->f:Lpl;

    if-eqz v1, :cond_5d

    iget-object v1, v1, Lpl;->d:Lsl;

    iget v2, v1, Lsl;->Y:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_5c

    iget-object v1, v1, Lsl;->U:[Lsl$a;

    aget-object v2, v1, v6

    sget-object v3, Lsl$a;->k:Lsl$a;

    if-ne v2, v3, :cond_5c

    aget-object v1, v1, v17

    if-ne v1, v3, :cond_5c

    goto :goto_2f

    :cond_5c
    const/16 v17, 0x0

    goto :goto_2f

    :cond_5d
    move/from16 v17, v2

    :goto_2f
    if-eqz v17, :cond_5e

    invoke-virtual {v10, v8, v7, v6, v4}, LBR;->f(Lpr0;Lpr0;II)V

    :cond_5e
    return-void
.end method

.method public final h(Lpl$a;Lsl;Lpl$a;I)V
    .locals 11

    sget-object v0, Lpl$a;->q:Lpl$a;

    const/4 v10, 0x4

    sget-object v1, Lpl$a;->t:Lpl$a;

    const/4 v10, 0x4

    sget-object v2, Lpl$a;->r:Lpl$a;

    const/4 v10, 0x7

    sget-object v3, Lpl$a;->d:Lpl$a;

    const/4 v10, 0x4

    sget-object v4, Lpl$a;->e:Lpl$a;

    const/4 v10, 0x3

    sget-object v5, Lpl$a;->k:Lpl$a;

    const/4 v10, 0x0

    sget-object v6, Lpl$a;->n:Lpl$a;

    const/4 v10, 0x2

    const/4 v7, 0x0

    if-ne p1, v0, :cond_c

    const/4 v10, 0x1

    if-ne p3, v0, :cond_8

    invoke-virtual {p0, v3}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p1

    const/4 v10, 0x2

    invoke-virtual {p0, v5}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p3

    const/4 v10, 0x6

    invoke-virtual {p0, v4}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p4

    const/4 v10, 0x5

    invoke-virtual {p0, v6}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v8

    const/4 v10, 0x5

    const/4 v9, 0x1

    const/4 v10, 0x6

    if-eqz p1, :cond_0

    const/4 v10, 0x3

    invoke-virtual {p1}, Lpl;->h()Z

    move-result p1

    const/4 v10, 0x6

    if-nez p1, :cond_1

    :cond_0
    if-eqz p3, :cond_2

    const/4 v10, 0x2

    invoke-virtual {p3}, Lpl;->h()Z

    move-result p1

    const/4 v10, 0x0

    if-eqz p1, :cond_2

    :cond_1
    const/4 v10, 0x1

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v3, p2, v3, v7}, Lsl;->h(Lpl$a;Lsl;Lpl$a;I)V

    invoke-virtual {p0, v5, p2, v5, v7}, Lsl;->h(Lpl$a;Lsl;Lpl$a;I)V

    const/4 v10, 0x7

    const/4 p1, 0x1

    :goto_0
    const/4 v10, 0x1

    if-eqz p4, :cond_3

    const/4 v10, 0x2

    invoke-virtual {p4}, Lpl;->h()Z

    move-result p3

    const/4 v10, 0x6

    if-nez p3, :cond_4

    :cond_3
    if-eqz v8, :cond_5

    const/4 v10, 0x7

    invoke-virtual {v8}, Lpl;->h()Z

    move-result p3

    const/4 v10, 0x0

    if-eqz p3, :cond_5

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    invoke-virtual {p0, v4, p2, v4, v7}, Lsl;->h(Lpl$a;Lsl;Lpl$a;I)V

    const/4 v10, 0x5

    invoke-virtual {p0, v6, p2, v6, v7}, Lsl;->h(Lpl$a;Lsl;Lpl$a;I)V

    :goto_1
    const/4 v10, 0x1

    if-eqz p1, :cond_6

    const/4 v10, 0x5

    if-eqz v9, :cond_6

    invoke-virtual {p0, v0}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p1

    const/4 v10, 0x7

    invoke-virtual {p2, v0}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p2

    const/4 v10, 0x5

    invoke-virtual {p1, p2, v7}, Lpl;->a(Lpl;I)V

    goto/16 :goto_5

    :cond_6
    if-eqz p1, :cond_7

    const/4 v10, 0x6

    invoke-virtual {p0, v2}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p1

    const/4 v10, 0x1

    invoke-virtual {p2, v2}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p2

    const/4 v10, 0x0

    invoke-virtual {p1, p2, v7}, Lpl;->a(Lpl;I)V

    const/4 v10, 0x6

    goto/16 :goto_5

    :cond_7
    if-eqz v9, :cond_1c

    invoke-virtual {p0, v1}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p1

    const/4 v10, 0x3

    invoke-virtual {p2, v1}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p2

    const/4 v10, 0x3

    invoke-virtual {p1, p2, v7}, Lpl;->a(Lpl;I)V

    goto/16 :goto_5

    :cond_8
    const/4 v10, 0x6

    if-eq p3, v3, :cond_b

    const/4 v10, 0x3

    if-ne p3, v5, :cond_9

    const/4 v10, 0x1

    goto :goto_2

    :cond_9
    const/4 v10, 0x6

    if-eq p3, v4, :cond_a

    if-ne p3, v6, :cond_1c

    :cond_a
    invoke-virtual {p0, v4, p2, p3, v7}, Lsl;->h(Lpl$a;Lsl;Lpl$a;I)V

    const/4 v10, 0x7

    invoke-virtual {p0, v6, p2, p3, v7}, Lsl;->h(Lpl$a;Lsl;Lpl$a;I)V

    invoke-virtual {p0, v0}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p1

    const/4 v10, 0x2

    invoke-virtual {p2, p3}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p2

    invoke-virtual {p1, p2, v7}, Lpl;->a(Lpl;I)V

    const/4 v10, 0x4

    goto/16 :goto_5

    :cond_b
    :goto_2
    invoke-virtual {p0, v3, p2, p3, v7}, Lsl;->h(Lpl$a;Lsl;Lpl$a;I)V

    :try_start_0
    const/4 v10, 0x4

    invoke-virtual {p0, v5, p2, p3, v7}, Lsl;->h(Lpl$a;Lsl;Lpl$a;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v10, 0x3

    invoke-virtual {p0, v0}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p1

    const/4 v10, 0x1

    invoke-virtual {p2, p3}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p2

    invoke-virtual {p1, p2, v7}, Lpl;->a(Lpl;I)V

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    const/4 v10, 0x4

    throw p1

    :cond_c
    const/4 v10, 0x5

    if-ne p1, v2, :cond_e

    const/4 v10, 0x5

    if-eq p3, v3, :cond_d

    const/4 v10, 0x2

    if-ne p3, v5, :cond_e

    :cond_d
    invoke-virtual {p0, v3}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p1

    const/4 v10, 0x3

    invoke-virtual {p2, p3}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p2

    const/4 v10, 0x2

    invoke-virtual {p0, v5}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p3

    const/4 v10, 0x7

    invoke-virtual {p1, p2, v7}, Lpl;->a(Lpl;I)V

    const/4 v10, 0x0

    invoke-virtual {p3, p2, v7}, Lpl;->a(Lpl;I)V

    invoke-virtual {p0, v2}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p1

    invoke-virtual {p1, p2, v7}, Lpl;->a(Lpl;I)V

    goto/16 :goto_5

    :cond_e
    const/4 v10, 0x7

    if-ne p1, v1, :cond_10

    const/4 v10, 0x4

    if-eq p3, v4, :cond_f

    const/4 v10, 0x5

    if-ne p3, v6, :cond_10

    :cond_f
    const/4 v10, 0x2

    invoke-virtual {p2, p3}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p1

    invoke-virtual {p0, v4}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p2

    const/4 v10, 0x0

    invoke-virtual {p2, p1, v7}, Lpl;->a(Lpl;I)V

    invoke-virtual {p0, v6}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p2

    const/4 v10, 0x7

    invoke-virtual {p2, p1, v7}, Lpl;->a(Lpl;I)V

    invoke-virtual {p0, v1}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p2

    const/4 v10, 0x7

    invoke-virtual {p2, p1, v7}, Lpl;->a(Lpl;I)V

    const/4 v10, 0x6

    goto/16 :goto_5

    :cond_10
    const/4 v10, 0x7

    if-ne p1, v2, :cond_11

    if-ne p3, v2, :cond_11

    const/4 v10, 0x3

    invoke-virtual {p0, v3}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p1

    const/4 v10, 0x6

    invoke-virtual {p2, v3}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p4

    const/4 v10, 0x2

    invoke-virtual {p1, p4, v7}, Lpl;->a(Lpl;I)V

    invoke-virtual {p0, v5}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p1

    const/4 v10, 0x7

    invoke-virtual {p2, v5}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p4

    const/4 v10, 0x3

    invoke-virtual {p1, p4, v7}, Lpl;->a(Lpl;I)V

    const/4 v10, 0x0

    invoke-virtual {p0, v2}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p1

    const/4 v10, 0x6

    invoke-virtual {p2, p3}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p2

    const/4 v10, 0x5

    invoke-virtual {p1, p2, v7}, Lpl;->a(Lpl;I)V

    const/4 v10, 0x3

    goto/16 :goto_5

    :cond_11
    if-ne p1, v1, :cond_12

    if-ne p3, v1, :cond_12

    const/4 v10, 0x7

    invoke-virtual {p0, v4}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p1

    const/4 v10, 0x5

    invoke-virtual {p2, v4}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p4

    const/4 v10, 0x0

    invoke-virtual {p1, p4, v7}, Lpl;->a(Lpl;I)V

    const/4 v10, 0x6

    invoke-virtual {p0, v6}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p1

    invoke-virtual {p2, v6}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p4

    const/4 v10, 0x1

    invoke-virtual {p1, p4, v7}, Lpl;->a(Lpl;I)V

    const/4 v10, 0x3

    invoke-virtual {p0, v1}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p1

    invoke-virtual {p2, p3}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p2

    const/4 v10, 0x4

    invoke-virtual {p1, p2, v7}, Lpl;->a(Lpl;I)V

    const/4 v10, 0x2

    goto/16 :goto_5

    :cond_12
    invoke-virtual {p0, p1}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v7

    const/4 v10, 0x1

    invoke-virtual {p2, p3}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p2

    const/4 v10, 0x5

    invoke-virtual {v7, p2}, Lpl;->i(Lpl;)Z

    move-result p3

    const/4 v10, 0x7

    if-eqz p3, :cond_1c

    const/4 v10, 0x0

    sget-object p3, Lpl$a;->p:Lpl$a;

    const/4 v10, 0x0

    if-ne p1, p3, :cond_14

    invoke-virtual {p0, v4}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p1

    invoke-virtual {p0, v6}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p3

    const/4 v10, 0x1

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lpl;->j()V

    :cond_13
    const/4 v10, 0x2

    if-eqz p3, :cond_1b

    invoke-virtual {p3}, Lpl;->j()V

    goto :goto_4

    :cond_14
    const/4 v10, 0x6

    if-eq p1, v4, :cond_18

    if-ne p1, v6, :cond_15

    goto :goto_3

    :cond_15
    if-eq p1, v3, :cond_16

    if-ne p1, v5, :cond_1b

    :cond_16
    const/4 v10, 0x6

    invoke-virtual {p0, v0}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p3

    const/4 v10, 0x6

    iget-object v0, p3, Lpl;->f:Lpl;

    if-eq v0, p2, :cond_17

    invoke-virtual {p3}, Lpl;->j()V

    :cond_17
    const/4 v10, 0x4

    invoke-virtual {p0, p1}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p1

    const/4 v10, 0x0

    invoke-virtual {p1}, Lpl;->f()Lpl;

    move-result-object p1

    const/4 v10, 0x3

    invoke-virtual {p0, v2}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p3

    const/4 v10, 0x1

    invoke-virtual {p3}, Lpl;->h()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1b

    const/4 v10, 0x5

    invoke-virtual {p1}, Lpl;->j()V

    const/4 v10, 0x7

    invoke-virtual {p3}, Lpl;->j()V

    const/4 v10, 0x6

    goto :goto_4

    :cond_18
    :goto_3
    const/4 v10, 0x3

    invoke-virtual {p0, p3}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p3

    if-eqz p3, :cond_19

    const/4 v10, 0x6

    invoke-virtual {p3}, Lpl;->j()V

    :cond_19
    const/4 v10, 0x4

    invoke-virtual {p0, v0}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p3

    const/4 v10, 0x4

    iget-object v0, p3, Lpl;->f:Lpl;

    if-eq v0, p2, :cond_1a

    const/4 v10, 0x1

    invoke-virtual {p3}, Lpl;->j()V

    :cond_1a
    const/4 v10, 0x4

    invoke-virtual {p0, p1}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p1

    const/4 v10, 0x3

    invoke-virtual {p1}, Lpl;->f()Lpl;

    move-result-object p1

    const/4 v10, 0x6

    invoke-virtual {p0, v1}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p3

    const/4 v10, 0x2

    invoke-virtual {p3}, Lpl;->h()Z

    move-result v0

    const/4 v10, 0x6

    if-eqz v0, :cond_1b

    invoke-virtual {p1}, Lpl;->j()V

    invoke-virtual {p3}, Lpl;->j()V

    :cond_1b
    :goto_4
    const/4 v10, 0x0

    invoke-virtual {v7, p2, p4}, Lpl;->a(Lpl;I)V

    :cond_1c
    :goto_5
    const/4 v10, 0x3

    return-void
.end method

.method public final i(Lpl;Lpl;I)V
    .locals 2

    iget-object v0, p1, Lpl;->d:Lsl;

    const/4 v1, 0x1

    if-ne v0, p0, :cond_0

    const/4 v1, 0x6

    iget-object v0, p2, Lpl;->d:Lsl;

    const/4 v1, 0x5

    iget-object p1, p1, Lpl;->e:Lpl$a;

    iget-object p2, p2, Lpl;->e:Lpl$a;

    invoke-virtual {p0, p1, v0, p2, p3}, Lsl;->h(Lpl$a;Lsl;Lpl$a;I)V

    :cond_0
    const/4 v1, 0x6

    return-void
.end method

.method public j(Lsl;Ljava/util/HashMap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsl;",
            "Ljava/util/HashMap<",
            "Lsl;",
            "Lsl;",
            ">;)V"
        }
    .end annotation

    iget v0, p1, Lsl;->o:I

    iput v0, p0, Lsl;->o:I

    iget v0, p1, Lsl;->p:I

    const/4 v6, 0x5

    iput v0, p0, Lsl;->p:I

    const/4 v6, 0x0

    iget v0, p1, Lsl;->r:I

    const/4 v6, 0x4

    iput v0, p0, Lsl;->r:I

    iget v0, p1, Lsl;->s:I

    iput v0, p0, Lsl;->s:I

    const/4 v6, 0x5

    iget-object v0, p1, Lsl;->t:[I

    const/4 v1, 0x2

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v6, 0x4

    iget-object v3, p0, Lsl;->t:[I

    const/4 v6, 0x3

    aput v2, v3, v1

    const/4 v6, 0x2

    const/4 v2, 0x1

    aget v0, v0, v2

    aput v0, v3, v2

    iget v0, p1, Lsl;->u:I

    iput v0, p0, Lsl;->u:I

    iget v0, p1, Lsl;->v:I

    const/4 v6, 0x0

    iput v0, p0, Lsl;->v:I

    const/4 v6, 0x2

    iget v0, p1, Lsl;->x:I

    iput v0, p0, Lsl;->x:I

    const/4 v6, 0x7

    iget v0, p1, Lsl;->y:I

    const/4 v6, 0x5

    iput v0, p0, Lsl;->y:I

    const/4 v6, 0x2

    iget v0, p1, Lsl;->z:F

    iput v0, p0, Lsl;->z:F

    const/4 v6, 0x1

    iget v0, p1, Lsl;->A:I

    iput v0, p0, Lsl;->A:I

    iget v0, p1, Lsl;->B:F

    const/4 v6, 0x3

    iput v0, p0, Lsl;->B:F

    iget-object v0, p1, Lsl;->C:[I

    const/4 v6, 0x2

    array-length v3, v0

    const/4 v6, 0x2

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lsl;->C:[I

    iget v0, p1, Lsl;->D:F

    iput v0, p0, Lsl;->D:F

    const/4 v6, 0x1

    iget-boolean v0, p1, Lsl;->E:Z

    const/4 v6, 0x3

    iput-boolean v0, p0, Lsl;->E:Z

    const/4 v6, 0x4

    iget-boolean v0, p1, Lsl;->F:Z

    const/4 v6, 0x7

    iput-boolean v0, p0, Lsl;->F:Z

    iget-object v0, p0, Lsl;->J:Lpl;

    invoke-virtual {v0}, Lpl;->j()V

    iget-object v0, p0, Lsl;->K:Lpl;

    const/4 v6, 0x0

    invoke-virtual {v0}, Lpl;->j()V

    const/4 v6, 0x6

    iget-object v0, p0, Lsl;->L:Lpl;

    invoke-virtual {v0}, Lpl;->j()V

    iget-object v0, p0, Lsl;->M:Lpl;

    invoke-virtual {v0}, Lpl;->j()V

    const/4 v6, 0x4

    iget-object v0, p0, Lsl;->N:Lpl;

    const/4 v6, 0x1

    invoke-virtual {v0}, Lpl;->j()V

    const/4 v6, 0x5

    iget-object v0, p0, Lsl;->O:Lpl;

    const/4 v6, 0x5

    invoke-virtual {v0}, Lpl;->j()V

    iget-object v0, p0, Lsl;->P:Lpl;

    const/4 v6, 0x3

    invoke-virtual {v0}, Lpl;->j()V

    const/4 v6, 0x5

    iget-object v0, p0, Lsl;->Q:Lpl;

    const/4 v6, 0x2

    invoke-virtual {v0}, Lpl;->j()V

    const/4 v6, 0x1

    iget-object v0, p0, Lsl;->U:[Lsl$a;

    const/4 v3, 0x0

    const/4 v3, 0x2

    const/4 v6, 0x3

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x6

    check-cast v0, [Lsl$a;

    const/4 v6, 0x5

    iput-object v0, p0, Lsl;->U:[Lsl$a;

    const/4 v6, 0x2

    iget-object v0, p0, Lsl;->V:Lsl;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    move-object v0, v3

    const/4 v6, 0x6

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lsl;->V:Lsl;

    const/4 v6, 0x4

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x2

    check-cast v0, Lsl;

    :goto_0
    iput-object v0, p0, Lsl;->V:Lsl;

    const/4 v6, 0x3

    iget v0, p1, Lsl;->W:I

    iput v0, p0, Lsl;->W:I

    iget v0, p1, Lsl;->X:I

    iput v0, p0, Lsl;->X:I

    iget v0, p1, Lsl;->Y:F

    iput v0, p0, Lsl;->Y:F

    iget v0, p1, Lsl;->Z:I

    const/4 v6, 0x0

    iput v0, p0, Lsl;->Z:I

    iget v0, p1, Lsl;->a0:I

    iput v0, p0, Lsl;->a0:I

    const/4 v6, 0x5

    iget v0, p1, Lsl;->b0:I

    iput v0, p0, Lsl;->b0:I

    const/4 v6, 0x0

    iget v0, p1, Lsl;->c0:I

    iput v0, p0, Lsl;->c0:I

    iget v0, p1, Lsl;->d0:I

    iput v0, p0, Lsl;->d0:I

    iget v0, p1, Lsl;->e0:I

    const/4 v6, 0x4

    iput v0, p0, Lsl;->e0:I

    iget v0, p1, Lsl;->f0:F

    iput v0, p0, Lsl;->f0:F

    iget v0, p1, Lsl;->g0:F

    iput v0, p0, Lsl;->g0:F

    const/4 v6, 0x1

    iget-object v0, p1, Lsl;->h0:Landroid/view/View;

    const/4 v6, 0x7

    iput-object v0, p0, Lsl;->h0:Landroid/view/View;

    const/4 v6, 0x0

    iget v0, p1, Lsl;->i0:I

    const/4 v6, 0x5

    iput v0, p0, Lsl;->i0:I

    const/4 v6, 0x2

    iget-boolean v0, p1, Lsl;->j0:Z

    iput-boolean v0, p0, Lsl;->j0:Z

    const/4 v6, 0x4

    iget-object v0, p1, Lsl;->k0:Ljava/lang/String;

    const/4 v6, 0x4

    iput-object v0, p0, Lsl;->k0:Ljava/lang/String;

    iget v0, p1, Lsl;->l0:I

    iput v0, p0, Lsl;->l0:I

    iget v0, p1, Lsl;->m0:I

    const/4 v6, 0x0

    iput v0, p0, Lsl;->m0:I

    const/4 v6, 0x3

    iget-object v0, p1, Lsl;->n0:[F

    aget v4, v0, v1

    const/4 v6, 0x6

    iget-object v5, p0, Lsl;->n0:[F

    const/4 v6, 0x6

    aput v4, v5, v1

    const/4 v6, 0x7

    aget v0, v0, v2

    aput v0, v5, v2

    const/4 v6, 0x5

    iget-object v0, p1, Lsl;->o0:[Lsl;

    const/4 v6, 0x2

    aget-object v4, v0, v1

    const/4 v6, 0x6

    iget-object v5, p0, Lsl;->o0:[Lsl;

    aput-object v4, v5, v1

    const/4 v6, 0x2

    aget-object v0, v0, v2

    aput-object v0, v5, v2

    iget-object v0, p1, Lsl;->p0:[Lsl;

    aget-object v4, v0, v1

    const/4 v6, 0x5

    iget-object v5, p0, Lsl;->p0:[Lsl;

    aput-object v4, v5, v1

    aget-object v0, v0, v2

    const/4 v6, 0x3

    aput-object v0, v5, v2

    iget-object v0, p1, Lsl;->q0:Lsl;

    const/4 v6, 0x6

    if-nez v0, :cond_1

    move-object v0, v3

    move-object v0, v3

    const/4 v6, 0x4

    goto :goto_1

    :cond_1
    const/4 v6, 0x5

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsl;

    :goto_1
    iput-object v0, p0, Lsl;->q0:Lsl;

    const/4 v6, 0x1

    iget-object p1, p1, Lsl;->r0:Lsl;

    const/4 v6, 0x6

    if-nez p1, :cond_2

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    const/4 v6, 0x1

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    move-object v3, p1

    const/4 v6, 0x1

    check-cast v3, Lsl;

    :goto_2
    iput-object v3, p0, Lsl;->r0:Lsl;

    const/4 v6, 0x1

    return-void
.end method

.method public final k(LBR;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lsl;->J:Lpl;

    invoke-virtual {p1, v0}, LBR;->k(Ljava/lang/Object;)Lpr0;

    iget-object v0, p0, Lsl;->K:Lpl;

    invoke-virtual {p1, v0}, LBR;->k(Ljava/lang/Object;)Lpr0;

    const/4 v1, 0x6

    iget-object v0, p0, Lsl;->L:Lpl;

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, LBR;->k(Ljava/lang/Object;)Lpr0;

    iget-object v0, p0, Lsl;->M:Lpl;

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, LBR;->k(Ljava/lang/Object;)Lpr0;

    iget v0, p0, Lsl;->c0:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    const/4 v1, 0x6

    iget-object v0, p0, Lsl;->N:Lpl;

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, LBR;->k(Ljava/lang/Object;)Lpr0;

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 5

    const/4 v4, 0x6

    iget-object v0, p0, Lsl;->d:LxI;

    const/4 v4, 0x3

    if-nez v0, :cond_0

    new-instance v0, LxI;

    const/4 v4, 0x0

    invoke-direct {v0, p0}, LxG0;-><init>(Lsl;)V

    const/4 v4, 0x4

    iget-object v1, v0, LxG0;->h:Lls;

    sget-object v2, Lls$a;->n:Lls$a;

    const/4 v4, 0x6

    iput-object v2, v1, Lls;->e:Lls$a;

    iget-object v1, v0, LxG0;->i:Lls;

    sget-object v2, Lls$a;->p:Lls$a;

    const/4 v4, 0x4

    iput-object v2, v1, Lls;->e:Lls$a;

    const/4 v1, 0x0

    iput v1, v0, LxG0;->f:I

    const/4 v4, 0x4

    iput-object v0, p0, Lsl;->d:LxI;

    :cond_0
    iget-object v0, p0, Lsl;->e:LLC0;

    if-nez v0, :cond_1

    new-instance v0, LLC0;

    invoke-direct {v0, p0}, LxG0;-><init>(Lsl;)V

    const/4 v4, 0x3

    new-instance v1, Lls;

    const/4 v4, 0x0

    invoke-direct {v1, v0}, Lls;-><init>(LxG0;)V

    const/4 v4, 0x5

    iput-object v1, v0, LLC0;->k:Lls;

    const/4 v4, 0x7

    const/4 v2, 0x0

    const/4 v4, 0x1

    iput-object v2, v0, LLC0;->l:LVb;

    const/4 v4, 0x1

    iget-object v2, v0, LxG0;->h:Lls;

    const/4 v4, 0x1

    sget-object v3, Lls$a;->q:Lls$a;

    const/4 v4, 0x6

    iput-object v3, v2, Lls;->e:Lls$a;

    const/4 v4, 0x1

    iget-object v2, v0, LxG0;->i:Lls;

    sget-object v3, Lls$a;->r:Lls$a;

    iput-object v3, v2, Lls;->e:Lls$a;

    const/4 v4, 0x1

    sget-object v2, Lls$a;->t:Lls$a;

    const/4 v4, 0x4

    iput-object v2, v1, Lls;->e:Lls$a;

    const/4 v4, 0x6

    const/4 v1, 0x1

    const/4 v4, 0x6

    iput v1, v0, LxG0;->f:I

    const/4 v4, 0x7

    iput-object v0, p0, Lsl;->e:LLC0;

    :cond_1
    const/4 v4, 0x3

    return-void
.end method

.method public m(Lpl$a;)Lpl;
    .locals 2

    const/4 v1, 0x4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x5

    new-instance v0, Ljava/lang/AssertionError;

    const/4 v1, 0x7

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x3

    throw v0

    :pswitch_0
    const/4 v1, 0x1

    iget-object p1, p0, Lsl;->P:Lpl;

    const/4 v1, 0x3

    return-object p1

    :pswitch_1
    const/4 v1, 0x2

    iget-object p1, p0, Lsl;->O:Lpl;

    const/4 v1, 0x4

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lsl;->Q:Lpl;

    return-object p1

    :pswitch_3
    const/4 v1, 0x0

    iget-object p1, p0, Lsl;->N:Lpl;

    return-object p1

    :pswitch_4
    const/4 v1, 0x4

    iget-object p1, p0, Lsl;->M:Lpl;

    return-object p1

    :pswitch_5
    const/4 v1, 0x4

    iget-object p1, p0, Lsl;->L:Lpl;

    return-object p1

    :pswitch_6
    iget-object p1, p0, Lsl;->K:Lpl;

    const/4 v1, 0x2

    return-object p1

    :pswitch_7
    const/4 v1, 0x2

    iget-object p1, p0, Lsl;->J:Lpl;

    return-object p1

    :pswitch_8
    const/4 p1, 0x7

    const/4 p1, 0x0

    const/4 v1, 0x3

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(I)Lsl$a;
    .locals 2

    const/4 v1, 0x2

    if-nez p1, :cond_0

    iget-object p1, p0, Lsl;->U:[Lsl$a;

    const/4 v1, 0x5

    const/4 v0, 0x0

    aget-object p1, p1, v0

    return-object p1

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x1

    const/4 v1, 0x6

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lsl;->U:[Lsl$a;

    const/4 v1, 0x0

    aget-object p1, p1, v0

    const/4 v1, 0x3

    return-object p1

    :cond_1
    const/4 v1, 0x6

    const/4 p1, 0x0

    return-object p1
.end method

.method public final o()I
    .locals 3

    const/4 v2, 0x3

    iget v0, p0, Lsl;->i0:I

    const/4 v2, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    or-int/2addr v2, v0

    return v0

    :cond_0
    iget v0, p0, Lsl;->X:I

    const/4 v2, 0x2

    return v0
.end method

.method public final p(I)Lsl;
    .locals 3

    const/4 v2, 0x5

    if-nez p1, :cond_0

    iget-object p1, p0, Lsl;->L:Lpl;

    const/4 v2, 0x1

    iget-object v0, p1, Lpl;->f:Lpl;

    const/4 v2, 0x5

    if-eqz v0, :cond_1

    iget-object v1, v0, Lpl;->f:Lpl;

    const/4 v2, 0x0

    if-ne v1, p1, :cond_1

    iget-object p1, v0, Lpl;->d:Lsl;

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/4 v2, 0x7

    iget-object p1, p0, Lsl;->M:Lpl;

    const/4 v2, 0x1

    iget-object v0, p1, Lpl;->f:Lpl;

    const/4 v2, 0x7

    if-eqz v0, :cond_1

    const/4 v2, 0x7

    iget-object v1, v0, Lpl;->f:Lpl;

    if-ne v1, p1, :cond_1

    iget-object p1, v0, Lpl;->d:Lsl;

    return-object p1

    :cond_1
    const/4 v2, 0x2

    const/4 p1, 0x0

    return-object p1
.end method

.method public final q(I)Lsl;
    .locals 3

    if-nez p1, :cond_0

    const/4 v2, 0x2

    iget-object p1, p0, Lsl;->J:Lpl;

    const/4 v2, 0x0

    iget-object v0, p1, Lpl;->f:Lpl;

    const/4 v2, 0x6

    if-eqz v0, :cond_1

    const/4 v2, 0x5

    iget-object v1, v0, Lpl;->f:Lpl;

    if-ne v1, p1, :cond_1

    iget-object p1, v0, Lpl;->d:Lsl;

    return-object p1

    :cond_0
    const/4 v2, 0x5

    const/4 v0, 0x1

    const/4 v2, 0x3

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lsl;->K:Lpl;

    const/4 v2, 0x2

    iget-object v0, p1, Lpl;->f:Lpl;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lpl;->f:Lpl;

    if-ne v1, p1, :cond_1

    iget-object p1, v0, Lpl;->d:Lsl;

    return-object p1

    :cond_1
    const/4 v2, 0x2

    const/4 p1, 0x0

    const/4 v2, 0x7

    return-object p1
.end method

.method public r(Ljava/lang/StringBuilder;)V
    .locals 11

    const/4 v10, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  "

    const-string v1, "  "

    const/4 v10, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsl;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    const-string v1, ":{\n"

    const/4 v10, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x5

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    const-string v1, "    actualWidth:"

    const/4 v10, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lsl;->W:I

    const/4 v10, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/n"

    const-string v0, "\n"

    const/4 v10, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "i tch t pHgua:e l"

    const-string v2, "    actualHeight:"

    const/4 v10, 0x1

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lsl;->X:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x7

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "uca f e at Lt:t"

    const-string v2, "    actualLeft:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x2

    iget v2, p0, Lsl;->a0:I

    const/4 v10, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x6

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v10, 0x3

    const-string v2, "  soT:ul atcpa"

    const-string v2, "    actualTop:"

    const/4 v10, 0x0

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x6

    iget v2, p0, Lsl;->b0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "left"

    const/4 v10, 0x1

    iget-object v1, p0, Lsl;->J:Lpl;

    invoke-static {p1, v0, v1}, Lsl;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Lpl;)V

    const/4 v10, 0x3

    const-string v0, "top"

    const/4 v10, 0x0

    iget-object v1, p0, Lsl;->K:Lpl;

    invoke-static {p1, v0, v1}, Lsl;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Lpl;)V

    const/4 v10, 0x7

    const-string v0, "right"

    iget-object v1, p0, Lsl;->L:Lpl;

    const/4 v10, 0x1

    invoke-static {p1, v0, v1}, Lsl;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Lpl;)V

    const-string v0, "boommt"

    const-string v0, "bottom"

    iget-object v1, p0, Lsl;->M:Lpl;

    invoke-static {p1, v0, v1}, Lsl;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Lpl;)V

    const-string v0, "esaeoiln"

    const-string v0, "baseline"

    const/4 v10, 0x5

    iget-object v1, p0, Lsl;->N:Lpl;

    const/4 v10, 0x1

    invoke-static {p1, v0, v1}, Lsl;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Lpl;)V

    const/4 v10, 0x5

    const-string v0, "centerX"

    const/4 v10, 0x2

    iget-object v1, p0, Lsl;->O:Lpl;

    const/4 v10, 0x6

    invoke-static {p1, v0, v1}, Lsl;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Lpl;)V

    const-string v0, "rtecnbe"

    const-string v0, "centerY"

    iget-object v1, p0, Lsl;->P:Lpl;

    invoke-static {p1, v0, v1}, Lsl;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Lpl;)V

    const/4 v10, 0x0

    iget v2, p0, Lsl;->W:I

    const/4 v10, 0x2

    iget v3, p0, Lsl;->d0:I

    const/4 v10, 0x6

    iget-object v0, p0, Lsl;->C:[I

    const/4 v8, 0x0

    aget v4, v0, v8

    iget v5, p0, Lsl;->u:I

    iget v6, p0, Lsl;->r:I

    iget v7, p0, Lsl;->w:F

    iget-object v9, p0, Lsl;->n0:[F

    aget v0, v9, v8

    const-string v1, "tdw  hbi "

    const-string v1, "    width"

    move-object v0, p1

    move-object v0, p1

    const/4 v10, 0x2

    invoke-static/range {v0 .. v7}, Lsl;->s(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIF)V

    const/4 v10, 0x3

    iget v2, p0, Lsl;->X:I

    const/4 v10, 0x4

    iget v3, p0, Lsl;->e0:I

    const/4 v10, 0x0

    iget-object v0, p0, Lsl;->C:[I

    const/4 v1, 0x6

    const/4 v1, 0x1

    aget v4, v0, v1

    iget v5, p0, Lsl;->x:I

    iget v6, p0, Lsl;->s:I

    iget v7, p0, Lsl;->z:F

    const/4 v10, 0x3

    aget v0, v9, v1

    const-string v1, "    height"

    move-object v0, p1

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Lsl;->s(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIF)V

    const/4 v10, 0x5

    iget v0, p0, Lsl;->Y:F

    const/4 v10, 0x2

    iget v1, p0, Lsl;->Z:I

    const/4 v10, 0x1

    const/4 v2, 0x0

    const/4 v10, 0x6

    cmpl-float v2, v0, v2

    if-nez v2, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const-string v2, "atid  itm onoins R"

    const-string v2, "    dimensionRatio"

    const/4 v10, 0x0

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x3

    const-string v2, "  [p "

    const-string v2, " :  ["

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x6

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    const-string v0, ""

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "],\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget v0, p0, Lsl;->f0:F

    const-string v1, "    horizontalBias"

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {p1, v1, v0, v2}, Lsl;->L(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    const-string v0, "    verticalBias"

    iget v1, p0, Lsl;->g0:F

    const/4 v10, 0x7

    invoke-static {p1, v0, v1, v2}, Lsl;->L(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    const-string v0, "nolhCyl ztS ota  iainthr"

    const-string v0, "    horizontalChainStyle"

    iget v1, p0, Lsl;->l0:I

    const/4 v10, 0x2

    invoke-static {v1, v8, v0, p1}, Lsl;->K(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v10, 0x7

    const-string v0, "easvec  itth y inlalCr"

    const-string v0, "    verticalChainStyle"

    const/4 v10, 0x7

    iget v1, p0, Lsl;->m0:I

    invoke-static {v1, v8, v0, p1}, Lsl;->K(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v10, 0x6

    const-string v0, "  }"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const/4 v4, 0x7

    const-string v0, ""

    const-string v0, ""

    invoke-static {v0}, LR1;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v4, 0x6

    iget-object v2, p0, Lsl;->k0:Ljava/lang/String;

    const/4 v4, 0x5

    if-eqz v2, :cond_0

    const/4 v4, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, ":di "

    const-string v2, "id: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lsl;->k0:Ljava/lang/String;

    const/4 v4, 0x4

    const-string v3, " "

    invoke-static {v0, v2, v3}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v0, "("

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lsl;->a0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    iget v0, p0, Lsl;->b0:I

    const/4 v4, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-()m "

    const-string v0, ") - ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lsl;->W:I

    const/4 v4, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const-string v0, " x "

    const-string v0, " x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lsl;->X:I

    const/4 v4, 0x4

    const-string v2, ")"

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Lrl;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    return-object v0
.end method

.method public final u()I
    .locals 3

    iget v0, p0, Lsl;->i0:I

    const/16 v1, 0x8

    const/4 v2, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v2, 0x7

    iget v0, p0, Lsl;->W:I

    const/4 v2, 0x1

    return v0
.end method

.method public final v()I
    .locals 3

    iget-object v0, p0, Lsl;->V:Lsl;

    if-eqz v0, :cond_0

    instance-of v1, v0, Ltl;

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    const/4 v2, 0x5

    check-cast v0, Ltl;

    const/4 v2, 0x4

    iget v0, v0, Ltl;->B0:I

    const/4 v2, 0x3

    iget v1, p0, Lsl;->a0:I

    const/4 v2, 0x2

    add-int/2addr v0, v1

    const/4 v2, 0x0

    return v0

    :cond_0
    iget v0, p0, Lsl;->a0:I

    return v0
.end method

.method public final w()I
    .locals 3

    iget-object v0, p0, Lsl;->V:Lsl;

    if-eqz v0, :cond_0

    instance-of v1, v0, Ltl;

    if-eqz v1, :cond_0

    const/4 v2, 0x6

    check-cast v0, Ltl;

    iget v0, v0, Ltl;->C0:I

    const/4 v2, 0x3

    iget v1, p0, Lsl;->b0:I

    add-int/2addr v0, v1

    const/4 v2, 0x2

    return v0

    :cond_0
    const/4 v2, 0x1

    iget v0, p0, Lsl;->b0:I

    return v0
.end method

.method public final x(I)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v0, 0x2

    const/4 v4, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x2

    if-nez p1, :cond_3

    const/4 v4, 0x2

    iget-object p1, p0, Lsl;->J:Lpl;

    const/4 v4, 0x3

    iget-object p1, p1, Lpl;->f:Lpl;

    if-eqz p1, :cond_0

    const/4 v4, 0x7

    const/4 p1, 0x1

    const/4 v4, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 p1, 0x0

    :goto_0
    const/4 v4, 0x3

    iget-object v3, p0, Lsl;->L:Lpl;

    const/4 v4, 0x2

    iget-object v3, v3, Lpl;->f:Lpl;

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    add-int/2addr p1, v3

    const/4 v4, 0x2

    if-ge p1, v0, :cond_2

    const/4 v4, 0x6

    const/4 v1, 0x1

    :cond_2
    const/4 v4, 0x0

    return v1

    :cond_3
    const/4 v4, 0x2

    iget-object p1, p0, Lsl;->K:Lpl;

    iget-object p1, p1, Lpl;->f:Lpl;

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    move v4, p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    const/4 v4, 0x7

    iget-object v3, p0, Lsl;->M:Lpl;

    iget-object v3, v3, Lpl;->f:Lpl;

    const/4 v4, 0x5

    if-eqz v3, :cond_5

    const/4 v4, 0x1

    const/4 v3, 0x1

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    move v4, v3

    :goto_3
    add-int/2addr p1, v3

    const/4 v4, 0x3

    iget-object v3, p0, Lsl;->N:Lpl;

    iget-object v3, v3, Lpl;->f:Lpl;

    if-eqz v3, :cond_6

    const/4 v4, 0x2

    const/4 v3, 0x1

    goto :goto_4

    :cond_6
    const/4 v4, 0x1

    const/4 v3, 0x0

    :goto_4
    add-int/2addr p1, v3

    const/4 v4, 0x2

    if-ge p1, v0, :cond_7

    const/4 v4, 0x6

    const/4 v1, 0x1

    :cond_7
    return v1
.end method

.method public final y(II)Z
    .locals 6

    const/4 v5, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    const/4 v5, 0x5

    iget-object p1, p0, Lsl;->J:Lpl;

    iget-object v2, p1, Lpl;->f:Lpl;

    if-eqz v2, :cond_3

    iget-boolean v2, v2, Lpl;->c:Z

    if-eqz v2, :cond_3

    const/4 v5, 0x0

    iget-object v2, p0, Lsl;->L:Lpl;

    const/4 v5, 0x6

    iget-object v3, v2, Lpl;->f:Lpl;

    if-eqz v3, :cond_3

    const/4 v5, 0x0

    iget-boolean v4, v3, Lpl;->c:Z

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lpl;->d()I

    move-result v3

    const/4 v5, 0x7

    invoke-virtual {v2}, Lpl;->e()I

    move-result v2

    const/4 v5, 0x3

    sub-int/2addr v3, v2

    const/4 v5, 0x5

    iget-object v2, p1, Lpl;->f:Lpl;

    invoke-virtual {v2}, Lpl;->d()I

    move-result v2

    invoke-virtual {p1}, Lpl;->e()I

    move-result p1

    const/4 v5, 0x1

    add-int/2addr p1, v2

    const/4 v5, 0x0

    sub-int/2addr v3, p1

    const/4 v5, 0x0

    if-lt v3, p2, :cond_0

    const/4 v5, 0x2

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x4

    return v0

    :cond_1
    iget-object p1, p0, Lsl;->K:Lpl;

    const/4 v5, 0x2

    iget-object v2, p1, Lpl;->f:Lpl;

    const/4 v5, 0x6

    if-eqz v2, :cond_3

    const/4 v5, 0x4

    iget-boolean v2, v2, Lpl;->c:Z

    const/4 v5, 0x5

    if-eqz v2, :cond_3

    const/4 v5, 0x1

    iget-object v2, p0, Lsl;->M:Lpl;

    const/4 v5, 0x6

    iget-object v3, v2, Lpl;->f:Lpl;

    const/4 v5, 0x3

    if-eqz v3, :cond_3

    const/4 v5, 0x4

    iget-boolean v4, v3, Lpl;->c:Z

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lpl;->d()I

    move-result v3

    const/4 v5, 0x4

    invoke-virtual {v2}, Lpl;->e()I

    move-result v2

    const/4 v5, 0x5

    sub-int/2addr v3, v2

    iget-object v2, p1, Lpl;->f:Lpl;

    invoke-virtual {v2}, Lpl;->d()I

    move-result v2

    const/4 v5, 0x4

    invoke-virtual {p1}, Lpl;->e()I

    move-result p1

    add-int/2addr p1, v2

    sub-int/2addr v3, p1

    if-lt v3, p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_3
    const/4 v5, 0x6

    return v1
.end method

.method public final z(Lpl$a;Lsl;Lpl$a;II)V
    .locals 1

    invoke-virtual {p0, p1}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p2, p3}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p2

    const/4 v0, 0x3

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p4, p5, p3}, Lpl;->b(Lpl;IIZ)Z

    const/4 v0, 0x4

    return-void
.end method
