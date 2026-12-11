.class public final LDp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:J

.field public f:Z

.field public g:Z

.field public h:I

.field public i:LPk;


# direct methods
.method public constructor <init>(IZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LDp;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, LDp;->f:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, LDp;->g:Z

    iput v0, p0, LDp;->h:I

    iput-boolean p2, p0, LDp;->a:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput p1, p0, LDp;->b:I

    return-void
.end method


# virtual methods
.method public final a(LG50;I)V
    .locals 22

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    move-wide v10, v1

    move-object/from16 v2, p1

    move/from16 v1, p2

    :goto_0
    invoke-virtual {v2, v1}, LJ50;->i(I)I

    move-result v3

    if-eqz v3, :cond_8

    new-instance v12, LCp;

    iget-wide v6, v0, LDp;->e:J

    move-object v3, v12

    move-object/from16 v4, p1

    move v5, v1

    move-wide v8, v10

    invoke-direct/range {v3 .. v9}, LCp;-><init>(LG50;IJJ)V

    iget-object v3, v0, LDp;->c:Ljava/util/ArrayList;

    iget-boolean v4, v0, LDp;->a:Z

    const/4 v13, 0x0

    iget-wide v8, v12, LCp;->a:J

    iget v14, v12, LCp;->b:I

    if-eqz v4, :cond_6

    iget-boolean v4, v12, LCp;->c:Z

    iget v5, v0, LDp;->b:I

    if-eqz v4, :cond_2

    iget-boolean v4, v0, LDp;->f:Z

    if-nez v4, :cond_0

    iget-boolean v4, v0, LDp;->g:Z

    if-eqz v4, :cond_2

    :cond_0
    iput-boolean v13, v0, LDp;->f:Z

    iget v4, v0, LDp;->h:I

    add-int v6, v14, v4

    if-le v6, v5, :cond_1

    sub-int/2addr v5, v4

    sub-int/2addr v14, v5

    new-instance v4, LCp;

    iget-wide v5, v0, LDp;->e:J

    const-wide/16 v16, 0x0

    const/16 v19, 0x1

    move-object v15, v4

    move/from16 v18, v14

    move-wide/from16 v20, v5

    invoke-direct/range {v15 .. v21}, LCp;-><init>(JIZJ)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v3, v0, LDp;->d:I

    add-int/2addr v3, v14

    iput v3, v0, LDp;->d:I

    iget-wide v3, v0, LDp;->e:J

    int-to-long v5, v14

    add-long/2addr v3, v5

    iput-wide v3, v0, LDp;->e:J

    iput v13, v0, LDp;->h:I

    :cond_1
    :goto_1
    move-wide v15, v8

    :goto_2
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_2
    if-lt v14, v5, :cond_4

    rem-int v6, v14, v5

    if-eqz v6, :cond_3

    sub-int v7, v14, v6

    new-instance v15, LCp;

    move/from16 p2, v5

    iget-wide v4, v0, LDp;->e:J

    const/16 v18, 0x0

    move-object v14, v15

    move-object v13, v15

    move-wide v15, v8

    move/from16 v17, v7

    move-wide/from16 v19, v4

    invoke-direct/range {v14 .. v20}, LCp;-><init>(JIZJ)V

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v4, v0, LDp;->e:J

    int-to-long v13, v7

    add-long/2addr v4, v13

    iput-wide v4, v0, LDp;->e:J

    iget v15, v0, LDp;->d:I

    add-int/2addr v15, v7

    iput v15, v0, LDp;->d:I

    new-instance v7, LCp;

    add-long v16, v8, v13

    const/16 v19, 0x0

    move-object v15, v7

    move/from16 v18, v6

    move-wide/from16 v20, v4

    invoke-direct/range {v15 .. v21}, LCp;-><init>(JIZJ)V

    new-instance v4, LPk;

    move/from16 v5, p2

    invoke-direct {v4, v7, v5}, LPk;-><init>(LCp;I)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    iput-boolean v3, v0, LDp;->f:Z

    iput v6, v0, LDp;->h:I

    iget v3, v0, LDp;->d:I

    add-int/2addr v3, v5

    iput v3, v0, LDp;->d:I

    iget-wide v3, v0, LDp;->e:J

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, v0, LDp;->e:J

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v3, v0, LDp;->d:I

    add-int/2addr v3, v14

    iput v3, v0, LDp;->d:I

    iget-wide v3, v0, LDp;->e:J

    int-to-long v5, v14

    add-long/2addr v3, v5

    iput-wide v3, v0, LDp;->e:J

    goto :goto_1

    :cond_4
    iget-boolean v4, v0, LDp;->f:Z

    if-eqz v4, :cond_5

    iget-object v3, v0, LDp;->i:LPk;

    invoke-virtual {v3}, LPk;->b()J

    move-result-wide v3

    iget v5, v0, LDp;->h:I

    int-to-long v5, v5

    add-long v6, v3, v5

    new-instance v13, LCp;

    move-object v3, v13

    move-object/from16 v4, p1

    move v5, v1

    move-wide v15, v8

    move-wide v8, v10

    invoke-direct/range {v3 .. v9}, LCp;-><init>(LG50;IJJ)V

    iget-object v3, v0, LDp;->i:LPk;

    iget-object v3, v3, LPk;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v3, v0, LDp;->h:I

    add-int/2addr v3, v14

    iput v3, v0, LDp;->h:I

    goto/16 :goto_2

    :cond_5
    move-wide v15, v8

    new-instance v4, LPk;

    invoke-direct {v4, v12, v5}, LPk;-><init>(LCp;I)V

    iput-object v4, v0, LDp;->i:LPk;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    iput-boolean v3, v0, LDp;->f:Z

    iput v14, v0, LDp;->h:I

    iget v3, v0, LDp;->d:I

    add-int/2addr v3, v5

    iput v3, v0, LDp;->d:I

    iget-wide v3, v0, LDp;->e:J

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, v0, LDp;->e:J

    goto/16 :goto_2

    :cond_6
    move-wide v15, v8

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v3, v0, LDp;->d:I

    add-int/2addr v3, v14

    iput v3, v0, LDp;->d:I

    iget-wide v3, v0, LDp;->e:J

    int-to-long v5, v14

    add-long/2addr v3, v5

    iput-wide v3, v0, LDp;->e:J

    const/4 v3, 0x0

    iput v3, v0, LDp;->h:I

    iput-boolean v3, v0, LDp;->f:Z

    :goto_3
    iget-boolean v4, v12, LCp;->c:Z

    if-nez v4, :cond_7

    move-wide v10, v15

    :cond_7
    iget v4, v12, LCp;->d:I

    add-int/2addr v1, v4

    iput-boolean v3, v0, LDp;->g:Z

    goto/16 :goto_0

    :cond_8
    return-void
.end method
