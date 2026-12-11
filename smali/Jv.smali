.class public final LJv;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu0;",
        "LUD<",
        "Lkn;",
        "Ltm<",
        "-",
        "LsA0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.mxtech.edit.model.EditVideoClipViewModel$clipVideo$1"
    f = "EditVideoClipViewModel.kt"
    l = {
        0x31
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:LIv;

.field public e:Ljava/lang/StringBuilder;

.field public k:I

.field public final synthetic n:LIv;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:Lrn;


# direct methods
.method public constructor <init>(LIv;JJLrn;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIv;",
            "JJ",
            "Lrn;",
            "Ltm<",
            "-",
            "LJv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LJv;->n:LIv;

    iput-wide p2, p0, LJv;->p:J

    iput-wide p4, p0, LJv;->q:J

    iput-object p6, p0, LJv;->r:Lrn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltm<",
            "*>;)",
            "Ltm<",
            "LsA0;",
            ">;"
        }
    .end annotation

    new-instance p1, LJv;

    iget-wide v4, p0, LJv;->q:J

    const/4 v8, 0x1

    iget-object v6, p0, LJv;->r:Lrn;

    const/4 v8, 0x6

    iget-object v1, p0, LJv;->n:LIv;

    iget-wide v2, p0, LJv;->p:J

    move-object v0, p1

    move-object v7, p2

    move-object v7, p2

    const/4 v8, 0x7

    invoke-direct/range {v0 .. v7}, LJv;-><init>(LIv;JJLrn;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x6

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, LJv;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    check-cast p1, LJv;

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x0

    invoke-virtual {p1, p2}, LJv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lmn;->d:Lmn;

    iget v2, v0, LJv;->k:I

    const/16 v3, 0x2f

    const-string v4, ".mp4"

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v0, LJv;->n:LIv;

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    iget-object v1, v0, LJv;->e:Ljava/lang/StringBuilder;

    iget-object v2, v0, LJv;->d:LIv;

    invoke-static/range {p1 .. p1}, LBk0;->a(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "uestro/f/a/c/i/ rewhosu beo ro i/me tnelvni//lto kc"

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, LBk0;->a(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/File;

    iget-object v8, v7, Lwv;->n:LMv;

    if-eqz v8, :cond_2

    goto :goto_0

    :cond_2
    move-object v8, v5

    :goto_0
    iget-object v8, v8, LMv;->a:Ljava/lang/String;

    invoke-direct {v2, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, LIv;->x:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x6

    const-string v10, "."

    invoke-static {v9, v2, v10}, Lwt0;->J(ILjava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_3

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "MXClip_"

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v8, Ljava/text/SimpleDateFormat;

    const-string v9, "s__m_dd_Hmyy_sMyHmy_"

    const-string v9, "_yyyy_MM_dd_HH_mm_ss"

    invoke-direct {v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-direct {v9, v10, v11}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v8, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LIv;->z:Ljava/lang/String;

    iget-object v2, v7, Lwv;->n:LMv;

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v5

    :goto_1
    iget-object v2, v2, LMv;->a:Ljava/lang/String;

    invoke-static {v2, v6}, LYs0;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v8

    const-string v9, "CpXMol"

    const-string v9, "MXClip"

    invoke-direct {v2, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LIv;->x:Ljava/lang/String;

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v7, LIv;->x:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v8, v7, LIv;->z:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LIv;->A:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v7, v0, LJv;->d:LIv;

    iput-object v2, v0, LJv;->e:Ljava/lang/StringBuilder;

    iput v6, v0, LJv;->k:I

    invoke-static {v7, v0}, LIv;->n(LIv;Lvm;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_6

    return-object v1

    :cond_6
    move-object v1, v2

    move-object v1, v2

    move-object v2, v7

    move-object v2, v7

    :goto_2
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LIv;->y:Ljava/lang/String;

    iget-object v1, v7, LIv;->B:Lcom/mxtech/av/AsyncMediaEdit;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/mxtech/av/AsyncMediaEdit;->stop()V

    :cond_7
    new-instance v1, Lcom/mxtech/av/AsyncMediaEdit;

    iget-object v2, v7, Lwv;->n:LMv;

    if-eqz v2, :cond_8

    move-object v3, v2

    move-object v3, v2

    goto :goto_3

    :cond_8
    move-object v3, v5

    move-object v3, v5

    :goto_3
    iget-object v10, v3, LMv;->a:Ljava/lang/String;

    iget-object v11, v7, LIv;->y:Ljava/lang/String;

    iget-object v12, v7, LIv;->A:Ljava/lang/String;

    iget-wide v3, v0, LJv;->q:J

    iget-wide v14, v0, LJv;->p:J

    sub-long v16, v3, v14

    if-eqz v2, :cond_9

    move-object v5, v2

    :cond_9
    iget v2, v5, LMv;->f:I

    const-string v13, "mp4"

    const/16 v19, -0x1

    iget-object v9, v7, LIv;->D:LIv$a;

    iget-object v3, v7, LIv;->r:Ljava/lang/String;

    move-object v8, v1

    move-object v8, v1

    move/from16 v18, v2

    move-object/from16 v20, v3

    invoke-direct/range {v8 .. v20}, Lcom/mxtech/av/AsyncMediaEdit;-><init>(Lcom/mxtech/av/AsyncMediaEdit$Callback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIILjava/lang/String;)V

    iput-object v1, v7, LIv;->B:Lcom/mxtech/av/AsyncMediaEdit;

    iget-object v2, v0, LJv;->r:Lrn;

    if-eqz v2, :cond_a

    iget-object v3, v2, Lrn;->b:[B

    iget v4, v2, Lrn;->c:I

    iget v2, v2, Lrn;->d:I

    invoke-virtual {v1, v3, v4, v2}, Lcom/mxtech/av/AsyncMediaEdit;->withCover([BII)V

    :cond_a
    iget-object v1, v7, LIv;->B:Lcom/mxtech/av/AsyncMediaEdit;

    if-eqz v1, :cond_b

    invoke-static {}, LqV;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/mxtech/av/AsyncMediaEdit;->start(Ljava/util/concurrent/Executor;)V

    :cond_b
    sget-object v1, LsA0;->a:LsA0;

    return-object v1
.end method
