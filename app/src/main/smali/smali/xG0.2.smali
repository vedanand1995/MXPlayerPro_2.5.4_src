.class public abstract LxG0;
.super Ljava/lang/Object;

# interfaces
.implements Ljs;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LxG0$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Lsl;

.field public c:LYk0;

.field public d:Lsl$a;

.field public final e:Lqt;

.field public f:I

.field public g:Z

.field public final h:Lls;

.field public final i:Lls;

.field public j:LxG0$a;


# direct methods
.method public constructor <init>(Lsl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqt;

    invoke-direct {v0, p0}, Lqt;-><init>(LxG0;)V

    iput-object v0, p0, LxG0;->e:Lqt;

    const/4 v0, 0x0

    iput v0, p0, LxG0;->f:I

    iput-boolean v0, p0, LxG0;->g:Z

    new-instance v0, Lls;

    invoke-direct {v0, p0}, Lls;-><init>(LxG0;)V

    iput-object v0, p0, LxG0;->h:Lls;

    new-instance v0, Lls;

    invoke-direct {v0, p0}, Lls;-><init>(LxG0;)V

    iput-object v0, p0, LxG0;->i:Lls;

    sget-object v0, LxG0$a;->d:LxG0$a;

    iput-object v0, p0, LxG0;->j:LxG0$a;

    iput-object p1, p0, LxG0;->b:Lsl;

    return-void
.end method

.method public static b(Lls;Lls;I)V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lls;->l:Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput p2, p0, Lls;->f:I

    const/4 v1, 0x2

    iget-object p1, p1, Lls;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static h(Lpl;)Lls;
    .locals 4

    const/4 v3, 0x4

    iget-object p0, p0, Lpl;->f:Lpl;

    const/4 v3, 0x7

    const/4 v0, 0x0

    const/4 v3, 0x6

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v3, 0x7

    iget-object v1, p0, Lpl;->e:Lpl$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lpl;->d:Lsl;

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    const/4 v3, 0x6

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    const/4 v3, 0x6

    if-eq v1, v2, :cond_3

    const/4 v2, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x7

    if-eq v1, v2, :cond_2

    const/4 v3, 0x7

    const/4 v2, 0x5

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x6

    iget-object p0, p0, Lsl;->e:LLC0;

    iget-object v0, p0, LLC0;->k:Lls;

    goto :goto_0

    :cond_2
    const/4 v3, 0x4

    iget-object p0, p0, Lsl;->e:LLC0;

    const/4 v3, 0x7

    iget-object v0, p0, LxG0;->i:Lls;

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    iget-object p0, p0, Lsl;->d:LxI;

    const/4 v3, 0x6

    iget-object v0, p0, LxG0;->i:Lls;

    const/4 v3, 0x4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lsl;->e:LLC0;

    const/4 v3, 0x0

    iget-object v0, p0, LxG0;->h:Lls;

    const/4 v3, 0x4

    goto :goto_0

    :cond_5
    const/4 v3, 0x4

    iget-object p0, p0, Lsl;->d:LxI;

    iget-object v0, p0, LxG0;->h:Lls;

    :goto_0
    return-object v0
.end method

.method public static i(Lpl;I)Lls;
    .locals 3

    const/4 v2, 0x1

    iget-object p0, p0, Lpl;->f:Lpl;

    const/4 v2, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x7

    if-nez p0, :cond_0

    const/4 v2, 0x3

    return-object v0

    :cond_0
    const/4 v2, 0x6

    iget-object v1, p0, Lpl;->d:Lsl;

    const/4 v2, 0x5

    if-nez p1, :cond_1

    iget-object p1, v1, Lsl;->d:LxI;

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    iget-object p1, v1, Lsl;->e:LLC0;

    :goto_0
    iget-object p0, p0, Lpl;->e:Lpl$a;

    const/4 v2, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v2, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p0, v1, :cond_3

    const/4 v2, 0x5

    const/4 v1, 0x2

    const/4 v2, 0x7

    if-eq p0, v1, :cond_3

    const/4 v2, 0x4

    const/4 v1, 0x3

    if-eq p0, v1, :cond_2

    const/4 v2, 0x7

    const/4 v1, 0x4

    const/4 v2, 0x6

    if-eq p0, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p1, LxG0;->i:Lls;

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x7

    iget-object v0, p1, LxG0;->h:Lls;

    :goto_1
    const/4 v2, 0x1

    return-object v0
.end method


# virtual methods
.method public a(Ljs;)V
    .locals 1

    const/4 v0, 0x6

    return-void
.end method

.method public final c(Lls;Lls;ILqt;)V
    .locals 3

    iget-object v0, p1, Lls;->l:Ljava/util/ArrayList;

    const/4 v2, 0x7

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lls;->l:Ljava/util/ArrayList;

    const/4 v2, 0x1

    iget-object v1, p0, LxG0;->e:Lqt;

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    iput p3, p1, Lls;->h:I

    iput-object p4, p1, Lls;->i:Lqt;

    const/4 v2, 0x4

    iget-object p2, p2, Lls;->k:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    iget-object p2, p4, Lls;->k:Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public final g(II)I
    .locals 2

    if-nez p2, :cond_1

    iget-object p2, p0, LxG0;->b:Lsl;

    const/4 v1, 0x1

    iget v0, p2, Lsl;->v:I

    iget p2, p2, Lsl;->u:I

    const/4 v1, 0x7

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    const/4 v1, 0x2

    if-lez v0, :cond_0

    const/4 v1, 0x4

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_0
    const/4 v1, 0x0

    if-eq p2, p1, :cond_3

    goto :goto_0

    :cond_1
    const/4 v1, 0x7

    iget-object p2, p0, LxG0;->b:Lsl;

    const/4 v1, 0x2

    iget v0, p2, Lsl;->y:I

    const/4 v1, 0x7

    iget p2, p2, Lsl;->x:I

    const/4 v1, 0x5

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    const/4 v1, 0x3

    if-lez v0, :cond_2

    const/4 v1, 0x2

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_2
    const/4 v1, 0x4

    if-eq p2, p1, :cond_3

    :goto_0
    const/4 v1, 0x6

    move p1, p2

    :cond_3
    return p1
.end method

.method public j()J
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, LxG0;->e:Lqt;

    iget-boolean v1, v0, Lls;->j:Z

    if-eqz v1, :cond_0

    iget v0, v0, Lls;->g:I

    int-to-long v0, v0

    const/4 v2, 0x6

    return-wide v0

    :cond_0
    const/4 v2, 0x1

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public abstract k()Z
.end method

.method public final l(Lpl;Lpl;I)V
    .locals 12

    invoke-static {p1}, LxG0;->h(Lpl;)Lls;

    move-result-object v0

    invoke-static {p2}, LxG0;->h(Lpl;)Lls;

    move-result-object v1

    iget-boolean v2, v0, Lls;->j:Z

    if-eqz v2, :cond_f

    iget-boolean v2, v1, Lls;->j:Z

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v2, v0, Lls;->g:I

    invoke-virtual {p1}, Lpl;->e()I

    move-result p1

    add-int/2addr p1, v2

    iget v2, v1, Lls;->g:I

    invoke-virtual {p2}, Lpl;->e()I

    move-result p2

    sub-int/2addr v2, p2

    sub-int p2, v2, p1

    iget-object v3, p0, LxG0;->e:Lqt;

    iget-boolean v4, v3, Lls;->j:Z

    const/high16 v5, 0x3f000000    # 0.5f

    if-nez v4, :cond_a

    iget-object v4, p0, LxG0;->d:Lsl$a;

    sget-object v6, Lsl$a;->k:Lsl$a;

    if-ne v4, v6, :cond_a

    iget v4, p0, LxG0;->a:I

    if-eqz v4, :cond_9

    const/4 v7, 0x1

    if-eq v4, v7, :cond_8

    const/4 v8, 0x2

    if-eq v4, v8, :cond_5

    const/4 v8, 0x3

    if-eq v4, v8, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v4, p0, LxG0;->b:Lsl;

    iget-object v9, v4, Lsl;->d:LxI;

    iget-object v10, v9, LxG0;->d:Lsl$a;

    if-ne v10, v6, :cond_2

    iget v10, v9, LxG0;->a:I

    if-ne v10, v8, :cond_2

    iget-object v10, v4, Lsl;->e:LLC0;

    iget-object v11, v10, LxG0;->d:Lsl$a;

    if-ne v11, v6, :cond_2

    iget v6, v10, LxG0;->a:I

    if-ne v6, v8, :cond_2

    goto :goto_3

    :cond_2
    if-nez p3, :cond_3

    iget-object v9, v4, Lsl;->e:LLC0;

    :cond_3
    iget-object v6, v9, LxG0;->e:Lqt;

    iget-boolean v8, v6, Lls;->j:Z

    if-eqz v8, :cond_a

    iget v4, v4, Lsl;->Y:F

    if-ne p3, v7, :cond_4

    iget v6, v6, Lls;->g:I

    int-to-float v6, v6

    div-float/2addr v6, v4

    add-float/2addr v6, v5

    float-to-int v4, v6

    goto :goto_0

    :cond_4
    iget v6, v6, Lls;->g:I

    int-to-float v6, v6

    mul-float v4, v4, v6

    add-float/2addr v4, v5

    float-to-int v4, v4

    :goto_0
    invoke-virtual {v3, v4}, Lqt;->d(I)V

    goto :goto_3

    :cond_5
    iget-object v4, p0, LxG0;->b:Lsl;

    iget-object v6, v4, Lsl;->V:Lsl;

    if-eqz v6, :cond_a

    if-nez p3, :cond_6

    iget-object v6, v6, Lsl;->d:LxI;

    goto :goto_1

    :cond_6
    iget-object v6, v6, Lsl;->e:LLC0;

    :goto_1
    iget-object v6, v6, LxG0;->e:Lqt;

    iget-boolean v7, v6, Lls;->j:Z

    if-eqz v7, :cond_a

    if-nez p3, :cond_7

    iget v4, v4, Lsl;->w:F

    goto :goto_2

    :cond_7
    iget v4, v4, Lsl;->z:F

    :goto_2
    iget v6, v6, Lls;->g:I

    int-to-float v6, v6

    mul-float v6, v6, v4

    add-float/2addr v6, v5

    float-to-int v4, v6

    invoke-virtual {p0, v4, p3}, LxG0;->g(II)I

    move-result v4

    invoke-virtual {v3, v4}, Lqt;->d(I)V

    goto :goto_3

    :cond_8
    iget v4, v3, Lqt;->m:I

    invoke-virtual {p0, v4, p3}, LxG0;->g(II)I

    move-result v4

    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v3, v4}, Lqt;->d(I)V

    goto :goto_3

    :cond_9
    invoke-virtual {p0, p2, p3}, LxG0;->g(II)I

    move-result v4

    invoke-virtual {v3, v4}, Lqt;->d(I)V

    :cond_a
    :goto_3
    iget-boolean v4, v3, Lls;->j:Z

    if-nez v4, :cond_b

    return-void

    :cond_b
    iget v4, v3, Lls;->g:I

    iget-object v6, p0, LxG0;->i:Lls;

    iget-object v7, p0, LxG0;->h:Lls;

    if-ne v4, p2, :cond_c

    invoke-virtual {v7, p1}, Lls;->d(I)V

    invoke-virtual {v6, v2}, Lls;->d(I)V

    return-void

    :cond_c
    iget-object p2, p0, LxG0;->b:Lsl;

    if-nez p3, :cond_d

    iget p2, p2, Lsl;->f0:F

    goto :goto_4

    :cond_d
    iget p2, p2, Lsl;->g0:F

    :goto_4
    if-ne v0, v1, :cond_e

    iget p1, v0, Lls;->g:I

    iget v2, v1, Lls;->g:I

    const/high16 p2, 0x3f000000    # 0.5f

    :cond_e
    sub-int/2addr v2, p1

    sub-int/2addr v2, v4

    int-to-float p1, p1

    add-float/2addr p1, v5

    int-to-float p3, v2

    mul-float p3, p3, p2

    add-float/2addr p3, p1

    float-to-int p1, p3

    invoke-virtual {v7, p1}, Lls;->d(I)V

    iget p1, v7, Lls;->g:I

    iget p2, v3, Lls;->g:I

    add-int/2addr p1, p2

    invoke-virtual {v6, p1}, Lls;->d(I)V

    :cond_f
    :goto_5
    return-void
.end method
