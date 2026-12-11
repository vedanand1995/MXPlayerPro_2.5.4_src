.class public abstract Lpv;
.super Ljava/lang/Object;

# interfaces
.implements LN4$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpv$i;,
        Lpv$h;,
        Lpv$g;,
        Lpv$j;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lpv<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "LN4$b;"
    }
.end annotation


# static fields
.field public static final l:Lpv$b;

.field public static final m:Lpv$c;

.field public static final n:Lpv$d;

.field public static final o:Lpv$e;

.field public static final p:Lpv$f;

.field public static final q:Lpv$a;


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public final d:Los;

.field public final e:Los$a;

.field public f:Z

.field public final g:F

.field public h:J

.field public final i:F

.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lpv$h;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lpv$i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpv$b;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lk70;-><init>(I)V

    sput-object v0, Lpv;->l:Lpv$b;

    new-instance v0, Lpv$c;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lk70;-><init>(I)V

    sput-object v0, Lpv;->m:Lpv$c;

    new-instance v0, Lpv$d;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lk70;-><init>(I)V

    sput-object v0, Lpv;->n:Lpv$d;

    new-instance v0, Lpv$e;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lk70;-><init>(I)V

    sput-object v0, Lpv;->o:Lpv$e;

    new-instance v0, Lpv$f;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lk70;-><init>(I)V

    sput-object v0, Lpv;->p:Lpv$f;

    new-instance v0, Lpv$a;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lk70;-><init>(I)V

    sput-object v0, Lpv;->q:Lpv$a;

    return-void
.end method

.method public constructor <init>(Los;)V
    .locals 3

    sget-object v0, Los;->F:Los$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, p0, Lpv;->a:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    iput v1, p0, Lpv;->b:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Lpv;->c:Z

    iput-boolean v1, p0, Lpv;->f:Z

    const v1, -0x800001

    iput v1, p0, Lpv;->g:F

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lpv;->h:J

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lpv;->j:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lpv;->k:Ljava/util/ArrayList;

    iput-object p1, p0, Lpv;->d:Los;

    iput-object v0, p0, Lpv;->e:Los$a;

    sget-object p1, Lpv;->n:Lpv$d;

    if-eq v0, p1, :cond_4

    sget-object p1, Lpv;->o:Lpv$e;

    if-eq v0, p1, :cond_4

    sget-object p1, Lpv;->p:Lpv$f;

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p1, Lpv;->q:Lpv$a;

    const/high16 v1, 0x3b800000    # 0.00390625f

    if-ne v0, p1, :cond_1

    iput v1, p0, Lpv;->i:F

    goto :goto_2

    :cond_1
    sget-object p1, Lpv;->l:Lpv$b;

    if-eq v0, p1, :cond_3

    sget-object p1, Lpv;->m:Lpv$c;

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lpv;->i:F

    goto :goto_2

    :cond_3
    :goto_0
    iput v1, p0, Lpv;->i:F

    goto :goto_2

    :cond_4
    :goto_1
    const p1, 0x3dcccccd    # 0.1f

    iput p1, p0, Lpv;->i:F

    :goto_2
    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-wide v3, v0, Lpv;->h:J

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    cmp-long v8, v3, v5

    if-nez v8, :cond_0

    iput-wide v1, v0, Lpv;->h:J

    iget v1, v0, Lpv;->b:F

    invoke-virtual {v0, v1}, Lpv;->c(F)V

    return v7

    :cond_0
    sub-long v13, v1, v3

    iput-wide v1, v0, Lpv;->h:J

    move-object v1, v0

    check-cast v1, LTr0;

    iget v2, v1, LTr0;->s:F

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_1

    iget-object v15, v1, LTr0;->r:LUr0;

    iget-wide v4, v15, LUr0;->i:D

    iget v2, v1, Lpv;->b:F

    float-to-double v4, v2

    iget v2, v1, Lpv;->a:F

    float-to-double v8, v2

    const-wide/16 v10, 0x2

    const-wide/16 v10, 0x2

    div-long v10, v13, v10

    move-wide/from16 v16, v4

    move-wide/from16 v18, v8

    move-wide/from16 v20, v10

    invoke-virtual/range {v15 .. v21}, LUr0;->a(DDJ)Lpv$g;

    move-result-object v2

    iget-object v4, v1, LTr0;->r:LUr0;

    iget v5, v1, LTr0;->s:F

    float-to-double v5, v5

    iput-wide v5, v4, LUr0;->i:D

    iput v3, v1, LTr0;->s:F

    iget v5, v2, Lpv$g;->a:F

    float-to-double v5, v5

    iget v2, v2, Lpv$g;->b:F

    float-to-double v8, v2

    move-object/from16 v16, v4

    move-wide/from16 v17, v5

    move-wide/from16 v19, v8

    move-wide/from16 v21, v10

    invoke-virtual/range {v16 .. v22}, LUr0;->a(DDJ)Lpv$g;

    move-result-object v2

    iget v4, v2, Lpv$g;->a:F

    iput v4, v1, Lpv;->b:F

    iget v2, v2, Lpv$g;->b:F

    iput v2, v1, Lpv;->a:F

    goto :goto_0

    :cond_1
    iget-object v8, v1, LTr0;->r:LUr0;

    iget v2, v1, Lpv;->b:F

    float-to-double v9, v2

    iget v2, v1, Lpv;->a:F

    float-to-double v11, v2

    invoke-virtual/range {v8 .. v14}, LUr0;->a(DDJ)Lpv$g;

    move-result-object v2

    iget v4, v2, Lpv$g;->a:F

    iput v4, v1, Lpv;->b:F

    iget v2, v2, Lpv$g;->b:F

    iput v2, v1, Lpv;->a:F

    :goto_0
    iget v2, v1, Lpv;->b:F

    iget v4, v1, Lpv;->g:F

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v1, Lpv;->b:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, v1, Lpv;->b:F

    iget v4, v1, Lpv;->a:F

    iget-object v5, v1, LTr0;->r:LUr0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-double v8, v4

    iget-wide v10, v5, LUr0;->e:D

    cmpg-double v4, v8, v10

    if-gez v4, :cond_2

    iget-wide v8, v5, LUr0;->i:D

    double-to-float v4, v8

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v8, v2

    iget-wide v4, v5, LUr0;->d:D

    cmpg-double v2, v8, v4

    if-gez v2, :cond_2

    iget-object v2, v1, LTr0;->r:LUr0;

    iget-wide v4, v2, LUr0;->i:D

    double-to-float v2, v4

    iput v2, v1, Lpv;->b:F

    const/4 v2, 0x0

    iput v2, v1, Lpv;->a:F

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iget v2, v0, Lpv;->b:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, v0, Lpv;->b:F

    iget v3, v0, Lpv;->g:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v0, Lpv;->b:F

    invoke-virtual {v0, v2}, Lpv;->c(F)V

    if-eqz v1, :cond_3

    invoke-virtual {v0, v7}, Lpv;->b(Z)V

    :cond_3
    return v1
.end method

.method public final b(Z)V
    .locals 6

    const/4 p1, 0x0

    const/4 v5, 0x5

    iput-boolean p1, p0, Lpv;->f:Z

    sget-object v0, LN4;->f:Ljava/lang/ThreadLocal;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x7

    if-nez v1, :cond_0

    const/4 v5, 0x3

    new-instance v1, LN4;

    const/4 v5, 0x4

    invoke-direct {v1}, LN4;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    check-cast v0, LN4;

    iget-object v1, v0, LN4;->a:Loq0;

    const/4 v5, 0x0

    invoke-virtual {v1, p0}, Loq0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    iget-object v1, v0, LN4;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x1

    if-ltz v2, :cond_1

    const/4 v5, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-virtual {v1, v2, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x5

    iput-boolean v3, v0, LN4;->e:Z

    :cond_1
    const-wide/16 v0, 0x0

    const/4 v5, 0x0

    iput-wide v0, p0, Lpv;->h:J

    const/4 v5, 0x1

    iput-boolean p1, p0, Lpv;->c:Z

    :goto_0
    const/4 v5, 0x1

    iget-object v0, p0, Lpv;->j:Ljava/util/ArrayList;

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x3

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x3

    check-cast v0, Lpv$h;

    invoke-interface {v0}, Lpv$h;->a()V

    :cond_2
    add-int/lit8 p1, p1, 0x1

    const/4 v5, 0x6

    goto :goto_0

    :cond_3
    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v5, 0x2

    sub-int/2addr p1, v3

    :goto_1
    if-ltz p1, :cond_5

    const/4 v5, 0x5

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x2

    if-nez v1, :cond_4

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_4
    const/4 v5, 0x6

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_5
    const/4 v5, 0x7

    return-void
.end method

.method public final c(F)V
    .locals 3

    iget-object v0, p0, Lpv;->e:Los$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr p1, v0

    const/4 v2, 0x0

    iget-object v0, p0, Lpv;->d:Los;

    const/4 v2, 0x1

    iput p1, v0, Los;->D:F

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 p1, 0x0

    :goto_0
    const/4 v2, 0x7

    iget-object v0, p0, Lpv;->k:Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x6

    if-ge p1, v1, :cond_1

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x7

    check-cast v0, Lpv$i;

    invoke-interface {v0}, Lpv$i;->a()V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    const/4 v2, 0x6

    goto :goto_0

    :cond_1
    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v2, 0x5

    add-int/lit8 p1, p1, -0x1

    :goto_1
    const/4 v2, 0x1

    if-ltz p1, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x7

    if-nez v1, :cond_2

    const/4 v2, 0x5

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    const/4 v2, 0x6

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method
