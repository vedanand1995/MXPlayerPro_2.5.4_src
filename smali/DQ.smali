.class public final LDQ;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDQ$b;,
        LDQ$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LUl;",
            ">;"
        }
    .end annotation
.end field

.field public final b:LuU;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:LDQ$a;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LbW;",
            ">;"
        }
    .end annotation
.end field

.field public final i:LD4;

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:F

.field public final n:F

.field public final o:I

.field public final p:I

.field public final q:LA4;

.field public final r:LB4;

.field public final s:Lr4;

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LoQ<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final u:LDQ$b;

.field public final v:Z


# direct methods
.method public constructor <init>(Ljava/util/List;LuU;Ljava/lang/String;JLDQ$a;JLjava/lang/String;Ljava/util/List;LD4;IIIFFIILA4;LB4;Ljava/util/List;LDQ$b;Lr4;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LUl;",
            ">;",
            "LuU;",
            "Ljava/lang/String;",
            "J",
            "LDQ$a;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LbW;",
            ">;",
            "LD4;",
            "IIIFFII",
            "LA4;",
            "LB4;",
            "Ljava/util/List<",
            "LoQ<",
            "Ljava/lang/Float;",
            ">;>;",
            "LDQ$b;",
            "Lr4;",
            "Z)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, LDQ;->a:Ljava/util/List;

    move-object v1, p2

    iput-object v1, v0, LDQ;->b:LuU;

    move-object v1, p3

    iput-object v1, v0, LDQ;->c:Ljava/lang/String;

    move-wide v1, p4

    iput-wide v1, v0, LDQ;->d:J

    move-object v1, p6

    iput-object v1, v0, LDQ;->e:LDQ$a;

    move-wide v1, p7

    iput-wide v1, v0, LDQ;->f:J

    move-object v1, p9

    iput-object v1, v0, LDQ;->g:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, LDQ;->h:Ljava/util/List;

    move-object v1, p11

    iput-object v1, v0, LDQ;->i:LD4;

    move v1, p12

    iput v1, v0, LDQ;->j:I

    move/from16 v1, p13

    iput v1, v0, LDQ;->k:I

    move/from16 v1, p14

    iput v1, v0, LDQ;->l:I

    move/from16 v1, p15

    iput v1, v0, LDQ;->m:F

    move/from16 v1, p16

    iput v1, v0, LDQ;->n:F

    move/from16 v1, p17

    iput v1, v0, LDQ;->o:I

    move/from16 v1, p18

    iput v1, v0, LDQ;->p:I

    move-object/from16 v1, p19

    iput-object v1, v0, LDQ;->q:LA4;

    move-object/from16 v1, p20

    iput-object v1, v0, LDQ;->r:LB4;

    move-object/from16 v1, p21

    iput-object v1, v0, LDQ;->t:Ljava/util/List;

    move-object/from16 v1, p22

    iput-object v1, v0, LDQ;->u:LDQ$b;

    move-object/from16 v1, p23

    iput-object v1, v0, LDQ;->s:Lr4;

    move/from16 v1, p24

    iput-boolean v1, v0, LDQ;->v:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const/4 v9, 0x6

    invoke-static {p1}, LR1;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v9, 0x0

    iget-object v1, p0, LDQ;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/n"

    const-string v1, "\n"

    const/4 v9, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LDQ;->b:LuU;

    iget-object v3, v2, LuU;->h:LrU;

    const/4 v9, 0x4

    iget-wide v4, p0, LDQ;->f:J

    const/4 v6, 0x0

    const/4 v9, 0x1

    invoke-virtual {v3, v4, v5, v6}, LrU;->e(JLjava/lang/Long;)Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x6

    check-cast v3, LDQ;

    const/4 v9, 0x1

    if-eqz v3, :cond_1

    const-string v4, "\t\tParents: "

    const/4 v9, 0x6

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, LDQ;->c:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, LuU;->h:LrU;

    const/4 v9, 0x0

    iget-wide v7, v3, LDQ;->f:J

    const/4 v9, 0x2

    invoke-virtual {v4, v7, v8, v6}, LrU;->e(JLjava/lang/Long;)Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x3

    check-cast v3, LDQ;

    :goto_0
    const/4 v9, 0x0

    if-eqz v3, :cond_0

    const/4 v9, 0x2

    const-string v4, ">-"

    const-string v4, "->"

    const/4 v9, 0x0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, LDQ;->c:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    iget-object v4, v2, LuU;->h:LrU;

    const/4 v9, 0x0

    iget-wide v7, v3, LDQ;->f:J

    const/4 v9, 0x3

    invoke-virtual {v4, v7, v8, v6}, LrU;->e(JLjava/lang/Long;)Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x1

    check-cast v3, LDQ;

    const/4 v9, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v2, p0, LDQ;->h:Ljava/util/List;

    const/4 v9, 0x2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v9, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "sMsk:/tas"

    const-string v3, "\tMasks: "

    const/4 v9, 0x6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget v2, p0, LDQ;->j:I

    const/4 v9, 0x6

    if-eqz v2, :cond_3

    const/4 v9, 0x5

    iget v3, p0, LDQ;->k:I

    if-eqz v3, :cond_3

    const/4 v9, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    const-string v4, "\tBackground: "

    const/4 v9, 0x2

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v9, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p0, LDQ;->l:I

    const/4 v9, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v9, 0x4

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v9, 0x5

    const/4 v7, 0x0

    const/4 v9, 0x7

    aput-object v2, v6, v7

    const/4 v9, 0x5

    const/4 v2, 0x1

    aput-object v3, v6, v2

    const/4 v2, 0x2

    or-int/2addr v9, v2

    aput-object v5, v6, v2

    const/4 v9, 0x2

    const-string v2, "%dx%d %X\n"

    invoke-static {v4, v2, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v2, p0, LDQ;->a:Ljava/util/List;

    const/4 v9, 0x4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v9, 0x3

    if-nez v3, :cond_4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x4

    const-string v3, "s/amthSnp:/"

    const-string v3, "\tShapes:\n"

    const/4 v9, 0x6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    const/4 v9, 0x6

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v9, 0x5

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    const-string v4, "t//t"

    const-string v4, "\t\t"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x5

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, ""

    const-string v0, ""

    invoke-virtual {p0, v0}, LDQ;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method
