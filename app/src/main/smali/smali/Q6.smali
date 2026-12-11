.class public LQ6;
.super Ljava/lang/Object;

# interfaces
.implements LBR$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQ6$a;
    }
.end annotation


# instance fields
.field public a:Lpr0;

.field public b:F

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lpr0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LQ6$a;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LQ6;->a:Lpr0;

    const/4 v0, 0x0

    iput v0, p0, LQ6;->b:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LQ6;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, LQ6;->e:Z

    return-void
.end method

.method public constructor <init>(LAe;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LQ6;->a:Lpr0;

    const/4 v0, 0x0

    iput v0, p0, LQ6;->b:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LQ6;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, LQ6;->e:Z

    new-instance v0, LM6;

    invoke-direct {v0, p0, p1}, LM6;-><init>(LQ6;LAe;)V

    iput-object v0, p0, LQ6;->d:LQ6$a;

    return-void
.end method


# virtual methods
.method public a([Z)Lpr0;
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v0}, LQ6;->f([ZLpr0;)Lpr0;

    move-result-object p1

    const/4 v1, 0x3

    return-object p1
.end method

.method public final b(LBR;I)V
    .locals 4

    iget-object v0, p0, LQ6;->d:LQ6$a;

    invoke-virtual {p1, p2}, LBR;->j(I)Lpr0;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v0, v1, v2}, LQ6$a;->k(Lpr0;F)V

    const/4 v3, 0x7

    iget-object v0, p0, LQ6;->d:LQ6$a;

    invoke-virtual {p1, p2}, LBR;->j(I)Lpr0;

    move-result-object p1

    const/4 v3, 0x7

    const/high16 p2, -0x40800000    # -1.0f

    invoke-interface {v0, p1, p2}, LQ6$a;->k(Lpr0;F)V

    const/4 v3, 0x2

    return-void
.end method

.method public final c(Lpr0;Lpr0;Lpr0;I)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    const/4 v2, 0x7

    if-gez p4, :cond_0

    const/4 v2, 0x2

    mul-int/lit8 p4, p4, -0x1

    const/4 v2, 0x0

    const/4 v0, 0x1

    :cond_0
    int-to-float p4, p4

    const/4 v2, 0x4

    iput p4, p0, LQ6;->b:F

    :cond_1
    const/4 v2, 0x0

    const/high16 p4, 0x3f800000    # 1.0f

    const/4 v2, 0x5

    const/high16 v1, -0x40800000    # -1.0f

    if-nez v0, :cond_2

    iget-object v0, p0, LQ6;->d:LQ6$a;

    invoke-interface {v0, p1, v1}, LQ6$a;->k(Lpr0;F)V

    const/4 v2, 0x2

    iget-object p1, p0, LQ6;->d:LQ6$a;

    const/4 v2, 0x4

    invoke-interface {p1, p2, p4}, LQ6$a;->k(Lpr0;F)V

    iget-object p1, p0, LQ6;->d:LQ6$a;

    const/4 v2, 0x1

    invoke-interface {p1, p3, p4}, LQ6$a;->k(Lpr0;F)V

    const/4 v2, 0x4

    goto :goto_0

    :cond_2
    const/4 v2, 0x7

    iget-object v0, p0, LQ6;->d:LQ6$a;

    invoke-interface {v0, p1, p4}, LQ6$a;->k(Lpr0;F)V

    const/4 v2, 0x5

    iget-object p1, p0, LQ6;->d:LQ6$a;

    const/4 v2, 0x7

    invoke-interface {p1, p2, v1}, LQ6$a;->k(Lpr0;F)V

    iget-object p1, p0, LQ6;->d:LQ6$a;

    const/4 v2, 0x5

    invoke-interface {p1, p3, v1}, LQ6$a;->k(Lpr0;F)V

    :goto_0
    return-void
.end method

.method public final d(Lpr0;Lpr0;Lpr0;I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    if-gez p4, :cond_0

    mul-int/lit8 p4, p4, -0x1

    const/4 v2, 0x0

    const/4 v0, 0x1

    :cond_0
    const/4 v2, 0x0

    int-to-float p4, p4

    iput p4, p0, LQ6;->b:F

    :cond_1
    const/high16 p4, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x4

    if-nez v0, :cond_2

    const/4 v2, 0x2

    iget-object v0, p0, LQ6;->d:LQ6$a;

    const/4 v2, 0x6

    invoke-interface {v0, p1, v1}, LQ6$a;->k(Lpr0;F)V

    iget-object p1, p0, LQ6;->d:LQ6$a;

    invoke-interface {p1, p2, p4}, LQ6$a;->k(Lpr0;F)V

    iget-object p1, p0, LQ6;->d:LQ6$a;

    const/4 v2, 0x4

    invoke-interface {p1, p3, v1}, LQ6$a;->k(Lpr0;F)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    iget-object v0, p0, LQ6;->d:LQ6$a;

    const/4 v2, 0x4

    invoke-interface {v0, p1, p4}, LQ6$a;->k(Lpr0;F)V

    const/4 v2, 0x0

    iget-object p1, p0, LQ6;->d:LQ6$a;

    invoke-interface {p1, p2, v1}, LQ6$a;->k(Lpr0;F)V

    iget-object p1, p0, LQ6;->d:LQ6$a;

    invoke-interface {p1, p3, p4}, LQ6$a;->k(Lpr0;F)V

    :goto_0
    return-void
.end method

.method public e()Z
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, LQ6;->a:Lpr0;

    if-nez v0, :cond_0

    const/4 v2, 0x5

    iget v0, p0, LQ6;->b:F

    const/4 v1, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x5

    cmpl-float v0, v0, v1

    const/4 v2, 0x4

    if-nez v0, :cond_0

    iget-object v0, p0, LQ6;->d:LQ6$a;

    const/4 v2, 0x1

    invoke-interface {v0}, LQ6$a;->c()I

    move-result v0

    const/4 v2, 0x6

    if-nez v0, :cond_0

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f([ZLpr0;)Lpr0;
    .locals 10

    const/4 v9, 0x6

    iget-object v0, p0, LQ6;->d:LQ6$a;

    invoke-interface {v0}, LQ6$a;->c()I

    move-result v0

    const/4 v9, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v2, 0x0

    const/4 v9, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v9, v4

    :goto_0
    if-ge v3, v0, :cond_3

    iget-object v5, p0, LQ6;->d:LQ6$a;

    const/4 v9, 0x0

    invoke-interface {v5, v3}, LQ6$a;->g(I)F

    move-result v5

    cmpg-float v6, v5, v1

    const/4 v9, 0x7

    if-gez v6, :cond_2

    iget-object v6, p0, LQ6;->d:LQ6$a;

    const/4 v9, 0x5

    invoke-interface {v6, v3}, LQ6$a;->d(I)Lpr0;

    move-result-object v6

    const/4 v9, 0x3

    if-eqz p1, :cond_0

    iget v7, v6, Lpr0;->e:I

    aget-boolean v7, p1, v7

    const/4 v9, 0x0

    if-nez v7, :cond_2

    :cond_0
    const/4 v9, 0x7

    if-eq v6, p2, :cond_2

    const/4 v9, 0x3

    iget-object v7, v6, Lpr0;->x:Lpr0$a;

    sget-object v8, Lpr0$a;->e:Lpr0$a;

    const/4 v9, 0x0

    if-eq v7, v8, :cond_1

    const/4 v9, 0x5

    sget-object v8, Lpr0$a;->k:Lpr0$a;

    const/4 v9, 0x5

    if-ne v7, v8, :cond_2

    :cond_1
    cmpg-float v7, v5, v4

    const/4 v9, 0x5

    if-gez v7, :cond_2

    move v4, v5

    move v4, v5

    move-object v2, v6

    :cond_2
    const/4 v9, 0x3

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x2

    goto :goto_0

    :cond_3
    const/4 v9, 0x4

    return-object v2
.end method

.method public final g(Lpr0;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LQ6;->a:Lpr0;

    const/4 v3, 0x1

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_0

    iget-object v2, p0, LQ6;->d:LQ6$a;

    const/4 v3, 0x2

    invoke-interface {v2, v0, v1}, LQ6$a;->k(Lpr0;F)V

    const/4 v3, 0x3

    iget-object v0, p0, LQ6;->a:Lpr0;

    const/4 v3, 0x5

    const/4 v2, -0x1

    const/4 v3, 0x0

    iput v2, v0, Lpr0;->k:I

    const/4 v3, 0x7

    const/4 v0, 0x0

    const/4 v3, 0x1

    iput-object v0, p0, LQ6;->a:Lpr0;

    :cond_0
    const/4 v3, 0x1

    iget-object v0, p0, LQ6;->d:LQ6$a;

    const/4 v3, 0x6

    const/4 v2, 0x1

    invoke-interface {v0, p1, v2}, LQ6$a;->h(Lpr0;Z)F

    move-result v0

    const/4 v3, 0x3

    mul-float v0, v0, v1

    const/4 v3, 0x6

    iput-object p1, p0, LQ6;->a:Lpr0;

    const/4 v3, 0x0

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v3, 0x3

    cmpl-float p1, v0, p1

    if-nez p1, :cond_1

    const/4 v3, 0x1

    return-void

    :cond_1
    const/4 v3, 0x6

    iget p1, p0, LQ6;->b:F

    const/4 v3, 0x6

    div-float/2addr p1, v0

    const/4 v3, 0x0

    iput p1, p0, LQ6;->b:F

    iget-object p1, p0, LQ6;->d:LQ6$a;

    const/4 v3, 0x4

    invoke-interface {p1, v0}, LQ6$a;->j(F)V

    const/4 v3, 0x4

    return-void
.end method

.method public final h(LBR;Lpr0;Z)V
    .locals 4

    if-eqz p2, :cond_2

    const/4 v3, 0x6

    iget-boolean v0, p2, Lpr0;->q:Z

    const/4 v3, 0x4

    if-nez v0, :cond_0

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    iget-object v0, p0, LQ6;->d:LQ6$a;

    const/4 v3, 0x2

    invoke-interface {v0, p2}, LQ6$a;->a(Lpr0;)F

    move-result v0

    const/4 v3, 0x0

    iget v1, p0, LQ6;->b:F

    const/4 v3, 0x7

    iget v2, p2, Lpr0;->p:F

    const/4 v3, 0x1

    mul-float v2, v2, v0

    const/4 v3, 0x1

    add-float/2addr v2, v1

    const/4 v3, 0x4

    iput v2, p0, LQ6;->b:F

    const/4 v3, 0x5

    iget-object v0, p0, LQ6;->d:LQ6$a;

    invoke-interface {v0, p2, p3}, LQ6$a;->h(Lpr0;Z)F

    if-eqz p3, :cond_1

    invoke-virtual {p2, p0}, Lpr0;->d(LQ6;)V

    :cond_1
    iget-object p2, p0, LQ6;->d:LQ6$a;

    invoke-interface {p2}, LQ6$a;->c()I

    move-result p2

    const/4 v3, 0x2

    if-nez p2, :cond_2

    const/4 v3, 0x2

    const/4 p2, 0x1

    iput-boolean p2, p0, LQ6;->e:Z

    iput-boolean p2, p1, LBR;->a:Z

    :cond_2
    :goto_0
    const/4 v3, 0x2

    return-void
.end method

.method public i(LBR;LQ6;Z)V
    .locals 4

    const/4 v3, 0x7

    iget-object v0, p0, LQ6;->d:LQ6$a;

    invoke-interface {v0, p2, p3}, LQ6$a;->i(LQ6;Z)F

    move-result v0

    const/4 v3, 0x0

    iget v1, p0, LQ6;->b:F

    const/4 v3, 0x7

    iget v2, p2, LQ6;->b:F

    const/4 v3, 0x2

    mul-float v2, v2, v0

    add-float/2addr v2, v1

    const/4 v3, 0x0

    iput v2, p0, LQ6;->b:F

    const/4 v3, 0x4

    if-eqz p3, :cond_0

    const/4 v3, 0x6

    iget-object p2, p2, LQ6;->a:Lpr0;

    const/4 v3, 0x1

    invoke-virtual {p2, p0}, Lpr0;->d(LQ6;)V

    :cond_0
    const/4 v3, 0x3

    iget-object p2, p0, LQ6;->a:Lpr0;

    const/4 v3, 0x5

    if-eqz p2, :cond_1

    const/4 v3, 0x2

    iget-object p2, p0, LQ6;->d:LQ6$a;

    const/4 v3, 0x6

    invoke-interface {p2}, LQ6$a;->c()I

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x1

    shr-int/2addr v3, p2

    iput-boolean p2, p0, LQ6;->e:Z

    iput-boolean p2, p1, LBR;->a:Z

    :cond_1
    const/4 v3, 0x5

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    const/4 v10, 0x2

    iget-object v0, p0, LQ6;->a:Lpr0;

    const/4 v10, 0x2

    if-nez v0, :cond_0

    const-string v0, "0"

    const/4 v10, 0x7

    goto :goto_0

    :cond_0
    const/4 v10, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    const-string v1, ""

    const/4 v10, 0x6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LQ6;->a:Lpr0;

    const/4 v10, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v10, 0x2

    const-string v1, " = "

    invoke-static {v0, v1}, Lo0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x6

    iget v1, p0, LQ6;->b:F

    const/4 v10, 0x7

    const/4 v2, 0x1

    const/4 v10, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v10, v4

    cmpl-float v1, v1, v4

    const/4 v10, 0x5

    if-eqz v1, :cond_1

    const/4 v10, 0x6

    invoke-static {v0}, LR1;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v10, 0x4

    iget v1, p0, LQ6;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x1

    const/4 v1, 0x1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    const/4 v1, 0x0

    :goto_1
    const/4 v10, 0x1

    iget-object v5, p0, LQ6;->d:LQ6$a;

    const/4 v10, 0x4

    invoke-interface {v5}, LQ6$a;->c()I

    move-result v5

    :goto_2
    const/4 v10, 0x6

    if-ge v3, v5, :cond_8

    const/4 v10, 0x4

    iget-object v6, p0, LQ6;->d:LQ6$a;

    invoke-interface {v6, v3}, LQ6$a;->d(I)Lpr0;

    move-result-object v6

    const/4 v10, 0x0

    if-nez v6, :cond_2

    const/4 v10, 0x1

    goto :goto_6

    :cond_2
    const/4 v10, 0x1

    iget-object v7, p0, LQ6;->d:LQ6$a;

    invoke-interface {v7, v3}, LQ6$a;->g(I)F

    move-result v7

    const/4 v10, 0x4

    cmpl-float v8, v7, v4

    const/4 v10, 0x7

    if-nez v8, :cond_3

    const/4 v10, 0x3

    goto :goto_6

    :cond_3
    invoke-virtual {v6}, Lpr0;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x4

    const/high16 v9, -0x40800000    # -1.0f

    if-nez v1, :cond_4

    cmpg-float v1, v7, v4

    const/4 v10, 0x5

    if-gez v1, :cond_6

    const/4 v10, 0x1

    const-string v1, "- "

    const-string v1, "- "

    invoke-static {v0, v1}, Lo0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    const/4 v10, 0x4

    mul-float v7, v7, v9

    const/4 v10, 0x5

    goto :goto_4

    :cond_4
    const/4 v10, 0x1

    if-lez v8, :cond_5

    const/4 v10, 0x2

    const-string v1, "  +"

    const-string v1, " + "

    const/4 v10, 0x5

    invoke-static {v0, v1}, Lo0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x5

    goto :goto_4

    :cond_5
    const/4 v10, 0x6

    const-string v1, "  -"

    const-string v1, " - "

    const/4 v10, 0x0

    invoke-static {v0, v1}, Lo0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    :goto_4
    const/4 v10, 0x2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v7, v1

    if-nez v1, :cond_7

    const/4 v10, 0x7

    invoke-static {v0, v6}, Lo0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x6

    goto :goto_5

    :cond_7
    const/4 v10, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " "

    const/4 v10, 0x3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x5

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    const/4 v10, 0x7

    const/4 v1, 0x1

    :goto_6
    const/4 v10, 0x4

    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v10, 0x5

    if-nez v1, :cond_9

    const-string v1, "00."

    const-string v1, "0.0"

    const/4 v10, 0x2

    invoke-static {v0, v1}, Lo0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    const/4 v10, 0x7

    return-object v0
.end method
