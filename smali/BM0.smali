.class public final LBM0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Ljava/lang/Long;

.field public final i:Ljava/lang/Long;

.field public final j:Ljava/lang/Long;

.field public final k:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 14

    move-object v0, p0

    move-wide/from16 v1, p3

    move-wide/from16 v3, p5

    move-wide/from16 v5, p7

    move-wide/from16 v7, p11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LOd0;->e(Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, LOd0;->e(Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-wide/16 v11, 0x0

    cmp-long v13, v1, v11

    if-ltz v13, :cond_0

    const/4 v13, 0x1

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    invoke-static {v13}, LOd0;->a(Z)V

    cmp-long v13, v3, v11

    if-ltz v13, :cond_1

    const/4 v13, 0x1

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    invoke-static {v13}, LOd0;->a(Z)V

    cmp-long v13, v5, v11

    if-ltz v13, :cond_2

    const/4 v13, 0x1

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_2
    invoke-static {v13}, LOd0;->a(Z)V

    cmp-long v13, v7, v11

    if-ltz v13, :cond_3

    const/4 v9, 0x1

    :cond_3
    invoke-static {v9}, LOd0;->a(Z)V

    move-object v9, p1

    iput-object v9, v0, LBM0;->a:Ljava/lang/String;

    move-object/from16 v9, p2

    iput-object v9, v0, LBM0;->b:Ljava/lang/String;

    iput-wide v1, v0, LBM0;->c:J

    iput-wide v3, v0, LBM0;->d:J

    iput-wide v5, v0, LBM0;->e:J

    move-wide/from16 v1, p9

    iput-wide v1, v0, LBM0;->f:J

    iput-wide v7, v0, LBM0;->g:J

    move-object/from16 v1, p13

    iput-object v1, v0, LBM0;->h:Ljava/lang/Long;

    move-object/from16 v1, p14

    iput-object v1, v0, LBM0;->i:Ljava/lang/Long;

    move-object/from16 v1, p15

    iput-object v1, v0, LBM0;->j:Ljava/lang/Long;

    move-object/from16 v1, p16

    iput-object v1, v0, LBM0;->k:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)LBM0;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    new-instance v18, LBM0;

    move-object/from16 v1, v18

    move-object/from16 v1, v18

    iget-wide v8, v0, LBM0;->e:J

    iget-wide v10, v0, LBM0;->f:J

    iget-object v2, v0, LBM0;->a:Ljava/lang/String;

    iget-object v3, v0, LBM0;->b:Ljava/lang/String;

    iget-wide v4, v0, LBM0;->c:J

    iget-wide v6, v0, LBM0;->d:J

    iget-wide v12, v0, LBM0;->g:J

    iget-object v14, v0, LBM0;->h:Ljava/lang/Long;

    move-object/from16 v15, p1

    move-object/from16 v15, p1

    move-object/from16 v16, p2

    move-object/from16 v17, p3

    invoke-direct/range {v1 .. v17}, LBM0;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-object v18
.end method

.method public final b(J)LBM0;
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v10, p1

    new-instance v18, LBM0;

    move-object/from16 v1, v18

    iget-object v2, v0, LBM0;->j:Ljava/lang/Long;

    move-object/from16 v16, v2

    iget-object v2, v0, LBM0;->k:Ljava/lang/Boolean;

    move-object/from16 v17, v2

    move-object/from16 v17, v2

    iget-object v2, v0, LBM0;->a:Ljava/lang/String;

    iget-object v3, v0, LBM0;->b:Ljava/lang/String;

    iget-wide v4, v0, LBM0;->c:J

    iget-wide v6, v0, LBM0;->d:J

    iget-wide v8, v0, LBM0;->e:J

    iget-wide v12, v0, LBM0;->g:J

    iget-object v14, v0, LBM0;->h:Ljava/lang/Long;

    iget-object v15, v0, LBM0;->i:Ljava/lang/Long;

    invoke-direct/range {v1 .. v17}, LBM0;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-object v18
.end method
