.class public final LSV0;
.super Lc11;

# interfaces
.implements LhL0;


# instance fields
.field public final A:LF1;

.field public final B:LP6;

.field public final C:LP6;

.field public final D:LP6;

.field public final p:LP6;

.field public final q:LP6;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public final r:LP6;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public final t:LP6;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public final x:LP6;

.field public final y:LP6;

.field public final z:LLV0;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LH11;)V
    .locals 1

    invoke-direct {p0, p1}, Lc11;-><init>(LH11;)V

    new-instance p1, LP6;

    invoke-direct {p1}, LP6;-><init>()V

    iput-object p1, p0, LSV0;->p:LP6;

    new-instance p1, LP6;

    invoke-direct {p1}, LP6;-><init>()V

    iput-object p1, p0, LSV0;->q:LP6;

    new-instance p1, LP6;

    invoke-direct {p1}, LP6;-><init>()V

    iput-object p1, p0, LSV0;->r:LP6;

    new-instance p1, LP6;

    invoke-direct {p1}, LP6;-><init>()V

    iput-object p1, p0, LSV0;->t:LP6;

    new-instance p1, LP6;

    invoke-direct {p1}, LP6;-><init>()V

    iput-object p1, p0, LSV0;->x:LP6;

    new-instance p1, LP6;

    invoke-direct {p1}, LP6;-><init>()V

    iput-object p1, p0, LSV0;->B:LP6;

    new-instance p1, LP6;

    invoke-direct {p1}, LP6;-><init>()V

    iput-object p1, p0, LSV0;->C:LP6;

    new-instance p1, LP6;

    invoke-direct {p1}, LP6;-><init>()V

    iput-object p1, p0, LSV0;->D:LP6;

    new-instance p1, LP6;

    invoke-direct {p1}, LP6;-><init>()V

    iput-object p1, p0, LSV0;->y:LP6;

    new-instance p1, LLV0;

    invoke-direct {p1, p0}, LLV0;-><init>(LSV0;)V

    iput-object p1, p0, LSV0;->z:LLV0;

    new-instance p1, LF1;

    const/4 v0, 0x6

    invoke-direct {p1, v0, p0}, LF1;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LSV0;->A:LF1;

    return-void
.end method

.method public static final H(LcV0;)LP6;
    .locals 4

    const/4 v3, 0x7

    new-instance v0, LP6;

    invoke-direct {v0}, LP6;-><init>()V

    invoke-virtual {p0}, LcV0;->H()Ljava/util/List;

    move-result-object p0

    const/4 v3, 0x5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    const/4 v3, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LmV0;

    const/4 v3, 0x2

    invoke-virtual {v1}, LmV0;->t()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1}, LmV0;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final C()V
    .locals 1

    const/4 v0, 0x0

    return-void
.end method

.method public final D(Ljava/lang/String;[B)LcV0;
    .locals 9

    const/4 v8, 0x4

    const-string v0, "Unable to merge remote config. appId"

    const/4 v8, 0x3

    iget-object v1, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v8, 0x0

    check-cast v1, LBW0;

    const/4 v8, 0x4

    if-nez p2, :cond_0

    const/4 v8, 0x5

    invoke-static {}, LcV0;->z()LcV0;

    move-result-object p1

    const/4 v8, 0x7

    return-object p1

    :cond_0
    :try_start_0
    invoke-static {}, LcV0;->x()LYU0;

    move-result-object v2

    invoke-static {v2, p2}, LN11;->S(Lh11;[B)Lh11;

    move-result-object p2

    check-cast p2, LYU0;

    const/4 v8, 0x0

    invoke-virtual {p2}, Lh11;->g()LB11;

    move-result-object p2

    check-cast p2, LcV0;

    iget-object v2, v1, LBW0;->x:LhU0;

    invoke-static {v2}, LBW0;->j(LqX0;)V

    iget-object v2, v2, LhU0;->D:LaU0;

    const-string v3, "Parsed config. version, gmp_app_id"

    invoke-virtual {p2}, LcV0;->M()Z

    move-result v4

    const/4 v8, 0x4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {p2}, LcV0;->v()J

    move-result-wide v6

    const/4 v8, 0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v8, 0x5

    goto :goto_0

    :catch_0
    move-exception p2

    const/4 v8, 0x5

    goto :goto_1

    :catch_1
    move-exception p2

    const/4 v8, 0x0

    goto :goto_2

    :cond_1
    move-object v4, v5

    :goto_0
    invoke-virtual {p2}, LcV0;->L()Z

    move-result v6

    const/4 v8, 0x5

    if-eqz v6, :cond_2

    invoke-virtual {p2}, LcV0;->A()Ljava/lang/String;

    move-result-object v5

    :cond_2
    const/4 v8, 0x2

    invoke-virtual {v2, v3, v4, v5}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzll; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :goto_1
    const/4 v8, 0x5

    iget-object v1, v1, LBW0;->x:LhU0;

    const/4 v8, 0x5

    invoke-static {v1}, LBW0;->j(LqX0;)V

    invoke-static {p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object p1

    const/4 v8, 0x5

    iget-object v1, v1, LhU0;->y:LaU0;

    const/4 v8, 0x2

    invoke-virtual {v1, v0, p1, p2}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x2

    invoke-static {}, LcV0;->z()LcV0;

    move-result-object p1

    const/4 v8, 0x3

    return-object p1

    :goto_2
    const/4 v8, 0x3

    iget-object v1, v1, LBW0;->x:LhU0;

    const/4 v8, 0x0

    invoke-static {v1}, LBW0;->j(LqX0;)V

    invoke-static {p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object p1

    const/4 v8, 0x6

    iget-object v1, v1, LhU0;->y:LaU0;

    const/4 v8, 0x0

    invoke-virtual {v1, v0, p1, p2}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LcV0;->z()LcV0;

    move-result-object p1

    return-object p1
.end method

.method public final E(Ljava/lang/String;LYU0;)V
    .locals 12

    new-instance v0, Ljava/util/HashSet;

    const/4 v11, 0x3

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, LP6;

    invoke-direct {v1}, LP6;-><init>()V

    new-instance v2, LP6;

    invoke-direct {v2}, LP6;-><init>()V

    new-instance v3, LP6;

    invoke-direct {v3}, LP6;-><init>()V

    iget-object v4, p2, Lh11;->e:LB11;

    const/4 v11, 0x6

    check-cast v4, LcV0;

    const/4 v11, 0x6

    invoke-virtual {v4}, LcV0;->F()LM11;

    move-result-object v4

    const/4 v11, 0x4

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    const/4 v11, 0x7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    const/4 v11, 0x6

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v11, 0x4

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x0

    check-cast v5, LOU0;

    const/4 v11, 0x1

    invoke-virtual {v5}, LOU0;->t()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x1

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x3

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    const/4 v4, 0x0

    :goto_1
    iget-object v5, p2, Lh11;->e:LB11;

    check-cast v5, LcV0;

    const/4 v11, 0x7

    invoke-virtual {v5}, LcV0;->u()I

    move-result v5

    const/4 v11, 0x7

    if-ge v4, v5, :cond_8

    iget-object v5, p2, Lh11;->e:LB11;

    check-cast v5, LcV0;

    invoke-virtual {v5, v4}, LcV0;->w(I)LUU0;

    move-result-object v5

    const/4 v11, 0x5

    invoke-virtual {v5}, LB11;->j()Lh11;

    move-result-object v5

    const/4 v11, 0x5

    check-cast v5, LQU0;

    invoke-virtual {v5}, LQU0;->k()Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x7

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    iget-object v7, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v7, LBW0;

    const/4 v11, 0x2

    if-eqz v6, :cond_1

    const/4 v11, 0x1

    iget-object v5, v7, LBW0;->x:LhU0;

    invoke-static {v5}, LBW0;->j(LqX0;)V

    const-string v6, "EventConfig contained null event name"

    iget-object v5, v5, LhU0;->y:LaU0;

    const/4 v11, 0x7

    invoke-virtual {v5, v6}, LaU0;->a(Ljava/lang/String;)V

    const/4 v11, 0x3

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v5}, LQU0;->k()Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x6

    invoke-virtual {v5}, LQU0;->k()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x2

    sget-object v9, LsN;->x:[Ljava/lang/String;

    sget-object v10, LsN;->z:[Ljava/lang/String;

    const/4 v11, 0x4

    invoke-static {v8, v9, v10}, LPE0;->b(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x5

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v11, 0x0

    if-nez v9, :cond_2

    invoke-virtual {v5}, Lh11;->j()V

    const/4 v11, 0x1

    iget-object v9, v5, Lh11;->e:LB11;

    check-cast v9, LUU0;

    invoke-static {v9, v8}, LUU0;->w(LUU0;Ljava/lang/String;)V

    const/4 v11, 0x2

    invoke-virtual {p2}, Lh11;->j()V

    const/4 v11, 0x1

    iget-object v8, p2, Lh11;->e:LB11;

    const/4 v11, 0x5

    check-cast v8, LcV0;

    const/4 v11, 0x7

    invoke-virtual {v5}, Lh11;->g()LB11;

    move-result-object v9

    const/4 v11, 0x0

    check-cast v9, LUU0;

    invoke-static {v8, v4, v9}, LcV0;->I(LcV0;ILUU0;)V

    :cond_2
    const/4 v11, 0x6

    iget-object v8, v5, Lh11;->e:LB11;

    const/4 v11, 0x1

    check-cast v8, LUU0;

    const/4 v11, 0x0

    invoke-virtual {v8}, LUU0;->z()Z

    move-result v8

    const/4 v11, 0x5

    if-eqz v8, :cond_3

    iget-object v8, v5, Lh11;->e:LB11;

    check-cast v8, LUU0;

    const/4 v11, 0x4

    invoke-virtual {v8}, LUU0;->x()Z

    move-result v8

    const/4 v11, 0x1

    if-eqz v8, :cond_3

    const/4 v11, 0x2

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v6, v8}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v6, v5, Lh11;->e:LB11;

    const/4 v11, 0x6

    check-cast v6, LUU0;

    const/4 v11, 0x4

    invoke-virtual {v6}, LUU0;->A()Z

    move-result v6

    const/4 v11, 0x0

    if-eqz v6, :cond_4

    const/4 v11, 0x0

    iget-object v6, v5, Lh11;->e:LB11;

    const/4 v11, 0x4

    check-cast v6, LUU0;

    const/4 v11, 0x1

    invoke-virtual {v6}, LUU0;->y()Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v11, 0x7

    invoke-virtual {v5}, LQU0;->k()Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x1

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v6, v8}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v6, v5, Lh11;->e:LB11;

    check-cast v6, LUU0;

    invoke-virtual {v6}, LUU0;->B()Z

    move-result v6

    if-eqz v6, :cond_7

    const/4 v11, 0x7

    iget-object v6, v5, Lh11;->e:LB11;

    const/4 v11, 0x1

    check-cast v6, LUU0;

    invoke-virtual {v6}, LUU0;->t()I

    move-result v6

    const/4 v11, 0x3

    const/4 v8, 0x2

    if-lt v6, v8, :cond_6

    const/4 v11, 0x5

    iget-object v6, v5, Lh11;->e:LB11;

    check-cast v6, LUU0;

    invoke-virtual {v6}, LUU0;->t()I

    move-result v6

    const v8, 0xffff

    if-le v6, v8, :cond_5

    const/4 v11, 0x1

    goto :goto_2

    :cond_5
    const/4 v11, 0x4

    invoke-virtual {v5}, LQU0;->k()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, Lh11;->e:LB11;

    check-cast v5, LUU0;

    invoke-virtual {v5}, LUU0;->t()I

    move-result v5

    const/4 v11, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v11, 0x6

    invoke-virtual {v3, v6, v5}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x2

    goto :goto_3

    :cond_6
    :goto_2
    iget-object v6, v7, LBW0;->x:LhU0;

    const/4 v11, 0x1

    invoke-static {v6}, LBW0;->j(LqX0;)V

    invoke-virtual {v5}, LQU0;->k()Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x7

    iget-object v5, v5, Lh11;->e:LB11;

    check-cast v5, LUU0;

    invoke-virtual {v5}, LUU0;->t()I

    move-result v5

    const/4 v11, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v11, 0x6

    const-string v8, "Invalid sampling rate. Event name, sample rate"

    iget-object v6, v6, LhU0;->y:LaU0;

    invoke-virtual {v6, v8, v7, v5}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    :goto_3
    const/4 v11, 0x0

    add-int/lit8 v4, v4, 0x1

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_8
    iget-object p2, p0, LSV0;->q:LP6;

    const/4 v11, 0x3

    invoke-virtual {p2, p1, v0}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x4

    iget-object p2, p0, LSV0;->r:LP6;

    invoke-virtual {p2, p1, v1}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, LSV0;->t:LP6;

    const/4 v11, 0x1

    invoke-virtual {p2, p1, v2}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x4

    iget-object p2, p0, LSV0;->y:LP6;

    const/4 v11, 0x6

    invoke-virtual {p2, p1, v3}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 13

    invoke-virtual {p0}, Lc11;->A()V

    const/4 v12, 0x1

    invoke-virtual {p0}, Lv5;->z()V

    const/4 v12, 0x7

    invoke-static {p1}, LOd0;->e(Ljava/lang/String;)V

    iget-object v0, p0, LSV0;->x:LP6;

    const/4 v12, 0x0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v12, 0x1

    if-nez v2, :cond_6

    iget-object v2, p0, LZ01;->k:LH11;

    const/4 v12, 0x6

    iget-object v2, v2, LH11;->k:LZL0;

    invoke-static {v2}, LH11;->I(Lc11;)V

    const/4 v12, 0x6

    iget-object v3, v2, Lv5;->e:Ljava/lang/Object;

    check-cast v3, LBW0;

    const/4 v12, 0x6

    invoke-static {p1}, LOd0;->e(Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-virtual {v2}, Lv5;->z()V

    const/4 v12, 0x4

    invoke-virtual {v2}, Lc11;->A()V

    :try_start_0
    invoke-virtual {v2}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "sapp"

    const-string v5, "apps"

    const-string v2, "oes_cetmifong"

    const-string v2, "remote_config"

    const-string v6, "config_last_modified_time"

    const/4 v12, 0x4

    const-string v7, "ae_mt"

    const-string v7, "e_tag"

    filled-new-array {v2, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x3

    const-string v7, "app_id=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x5

    const/4 v11, 0x0

    const/4 v9, 0x6

    const/4 v9, 0x0

    const/4 v12, 0x4

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_1

    :goto_0
    const/4 v12, 0x0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_0
    move-object v7, v1

    move-object v7, v1

    const/4 v12, 0x0

    goto :goto_4

    :cond_1
    const/4 v4, 0x0

    move v12, v4

    :try_start_2
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    const/4 v12, 0x3

    const/4 v5, 0x1

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    move v12, v6

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x7

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    const/4 v12, 0x3

    if-eqz v7, :cond_2

    iget-object v7, v3, LBW0;->x:LhU0;

    const/4 v12, 0x6

    invoke-static {v7}, LBW0;->j(LqX0;)V

    const/4 v12, 0x5

    iget-object v7, v7, LhU0;->r:LaU0;

    const/4 v12, 0x7

    const-string v8, "tlueodpeenm fpogI,oitloexopr necf G pdcdsp.rrat   aieoc "

    const-string v8, "Got multiple records for app config, expected one. appId"

    invoke-static {p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v9

    const/4 v12, 0x6

    invoke-virtual {v7, v8, v9}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x5

    goto :goto_1

    :catchall_0
    move-exception p1

    const/4 v12, 0x7

    goto :goto_2

    :catch_0
    move-exception v4

    const/4 v12, 0x4

    goto :goto_3

    :cond_2
    :goto_1
    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    const/4 v12, 0x2

    new-instance v7, LDs;

    invoke-direct {v7, v4, v5, v6}, LDs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v12, 0x7

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :goto_2
    move-object v1, v2

    const/4 v12, 0x4

    goto/16 :goto_5

    :catchall_1
    move-exception p1

    const/4 v12, 0x6

    goto/16 :goto_5

    :catch_1
    move-exception v2

    move-object v4, v2

    move-object v2, v1

    :goto_3
    :try_start_3
    const/4 v12, 0x4

    iget-object v3, v3, LBW0;->x:LhU0;

    const/4 v12, 0x1

    invoke-static {v3}, LBW0;->j(LqX0;)V

    iget-object v3, v3, LhU0;->r:LaU0;

    const-string v5, "pnEocbdguarItrreo m iqniepf ey r.ro"

    const-string v5, "Error querying remote config. appId"

    const/4 v12, 0x6

    invoke-static {p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v6

    invoke-virtual {v3, v5, v6, v4}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_0

    const/4 v12, 0x5

    goto :goto_0

    :goto_4
    const/4 v12, 0x7

    iget-object v2, p0, LSV0;->D:LP6;

    iget-object v3, p0, LSV0;->C:LP6;

    iget-object v4, p0, LSV0;->B:LP6;

    const/4 v12, 0x6

    iget-object v5, p0, LSV0;->p:LP6;

    if-nez v7, :cond_4

    const/4 v12, 0x0

    invoke-virtual {v5, p1, v1}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x2

    iget-object v5, p0, LSV0;->r:LP6;

    const/4 v12, 0x5

    invoke-virtual {v5, p1, v1}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x2

    iget-object v5, p0, LSV0;->q:LP6;

    const/4 v12, 0x1

    invoke-virtual {v5, p1, v1}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LSV0;->t:LP6;

    const/4 v12, 0x1

    invoke-virtual {v5, p1, v1}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x5

    invoke-virtual {v0, p1, v1}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x7

    invoke-virtual {v4, p1, v1}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p1, v1}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x5

    invoke-virtual {v2, p1, v1}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LSV0;->y:LP6;

    const/4 v12, 0x0

    invoke-virtual {v0, p1, v1}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x0

    return-void

    :cond_4
    iget-object v1, v7, LDs;->d:Ljava/lang/Object;

    const/4 v12, 0x5

    check-cast v1, [B

    const/4 v12, 0x4

    invoke-virtual {p0, p1, v1}, LSV0;->D(Ljava/lang/String;[B)LcV0;

    move-result-object v1

    const/4 v12, 0x1

    invoke-virtual {v1}, LB11;->j()Lh11;

    move-result-object v1

    const/4 v12, 0x2

    check-cast v1, LYU0;

    invoke-virtual {p0, p1, v1}, LSV0;->E(Ljava/lang/String;LYU0;)V

    invoke-virtual {v1}, Lh11;->g()LB11;

    move-result-object v6

    const/4 v12, 0x6

    check-cast v6, LcV0;

    invoke-static {v6}, LSV0;->H(LcV0;)LP6;

    move-result-object v6

    const/4 v12, 0x5

    invoke-virtual {v5, p1, v6}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x6

    invoke-virtual {v1}, Lh11;->g()LB11;

    move-result-object v5

    const/4 v12, 0x5

    check-cast v5, LcV0;

    const/4 v12, 0x3

    invoke-virtual {v0, p1, v5}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x6

    invoke-virtual {v1}, Lh11;->g()LB11;

    move-result-object v0

    const/4 v12, 0x6

    check-cast v0, LcV0;

    invoke-virtual {p0, p1, v0}, LSV0;->G(Ljava/lang/String;LcV0;)V

    iget-object v0, v1, Lh11;->e:LB11;

    const/4 v12, 0x1

    check-cast v0, LcV0;

    invoke-virtual {v0}, LcV0;->D()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x5

    invoke-virtual {v4, p1, v0}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x0

    iget-object v0, v7, LDs;->e:Ljava/lang/Object;

    const/4 v12, 0x1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, p1, v0}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x6

    iget-object v0, v7, LDs;->k:Ljava/lang/Object;

    const/4 v12, 0x5

    check-cast v0, Ljava/lang/String;

    const/4 v12, 0x2

    invoke-virtual {v2, p1, v0}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x0

    return-void

    :goto_5
    if-eqz v1, :cond_5

    const/4 v12, 0x4

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_5
    const/4 v12, 0x6

    throw p1

    :cond_6
    return-void
.end method

.method public final G(Ljava/lang/String;LcV0;)V
    .locals 5

    const/4 v4, 0x6

    invoke-virtual {p2}, LcV0;->t()I

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    const/4 v4, 0x3

    iget-object v0, v0, LBW0;->x:LhU0;

    const/4 v4, 0x2

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->D:LaU0;

    invoke-virtual {p2}, LcV0;->t()I

    move-result v1

    const/4 v4, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x1

    const-string v2, "EES programs found"

    const/4 v4, 0x2

    invoke-virtual {v0, v2, v1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x3

    invoke-virtual {p2}, LcV0;->G()LM11;

    move-result-object p2

    const/4 v4, 0x4

    const/4 v0, 0x0

    const/4 v4, 0x4

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/4 v4, 0x7

    check-cast p2, LiX0;

    :try_start_0
    const/4 v4, 0x2

    new-instance v0, LBP0;

    const/4 v4, 0x4

    invoke-direct {v0}, LBP0;-><init>()V

    const-string v1, "internal.remoteConfig"

    new-instance v2, LAV0;

    const/4 v4, 0x5

    invoke-direct {v2, p0, p1}, LAV0;-><init>(LSV0;Ljava/lang/String;)V

    const/4 v4, 0x5

    iget-object v3, v0, LBP0;->a:LxU0;

    iget-object v3, v3, LxU0;->d:LDZ0;

    iget-object v3, v3, LDZ0;->a:Ljava/util/HashMap;

    const/4 v4, 0x6

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x4

    const-string v1, "aaMlipbadraant.tente"

    const-string v1, "internal.appMetadata"

    new-instance v2, LDV0;

    invoke-direct {v2, p0, p1}, LDV0;-><init>(LSV0;Ljava/lang/String;)V

    iget-object v3, v0, LBP0;->a:LxU0;

    const/4 v4, 0x7

    iget-object v3, v3, LxU0;->d:LDZ0;

    iget-object v3, v3, LDZ0;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, ".ernrgotlengati"

    const-string v1, "internal.logger"

    new-instance v2, LHV0;

    const/4 v4, 0x6

    invoke-direct {v2, p0}, LHV0;-><init>(LSV0;)V

    iget-object v3, v0, LBP0;->a:LxU0;

    iget-object v3, v3, LxU0;->d:LDZ0;

    const/4 v4, 0x2

    iget-object v3, v3, LDZ0;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v0, p2}, LBP0;->a(LiX0;)V

    iget-object v1, p0, LSV0;->z:LLV0;

    invoke-virtual {v1, p1, v0}, LSU;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x2

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->D:LaU0;

    const/4 v4, 0x2

    const-string v1, "EES program loaded for appId, activities"

    const/4 v4, 0x3

    invoke-virtual {p2}, LiX0;->t()LZW0;

    move-result-object v2

    const/4 v4, 0x5

    invoke-virtual {v2}, LZW0;->t()I

    move-result v2

    const/4 v4, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x5

    invoke-virtual {v0, v1, p1, v2}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, LiX0;->t()LZW0;

    move-result-object p2

    const/4 v4, 0x6

    invoke-virtual {p2}, LZW0;->v()LM11;

    move-result-object p2

    const/4 v4, 0x7

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    const/4 v4, 0x7

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x6

    check-cast v0, LdX0;

    iget-object v1, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast v1, LBW0;

    iget-object v1, v1, LBW0;->x:LhU0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    iget-object v1, v1, LhU0;->D:LaU0;

    const-string v2, "EirgycS pEmto avitar"

    const-string v2, "EES program activity"

    invoke-virtual {v0}, LdX0;->t()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x7

    invoke-virtual {v1, v2, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzd; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    const/4 v4, 0x0

    iget-object p2, p0, Lv5;->e:Ljava/lang/Object;

    check-cast p2, LBW0;

    iget-object p2, p2, LBW0;->x:LhU0;

    const/4 v4, 0x5

    invoke-static {p2}, LBW0;->j(LqX0;)V

    const/4 v4, 0x2

    iget-object p2, p2, LhU0;->r:LaU0;

    const/4 v4, 0x3

    const-string v0, "a t FEaoetdromdi  argISapEpod.lpl"

    const-string v0, "Failed to load EES program. appId"

    invoke-virtual {p2, v0, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    iget-object p2, p0, LSV0;->z:LLV0;

    const/4 v4, 0x4

    if-eqz p1, :cond_3

    const/4 v4, 0x3

    monitor-enter p2

    :try_start_1
    iget-object v0, p2, LSU;->a:Ljava/util/LinkedHashMap;

    const/4 v4, 0x7

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    iget p1, p2, LSU;->b:I

    const/4 v4, 0x4

    add-int/lit8 p1, p1, -0x1

    iput p1, p2, LSU;->b:I

    const/4 v4, 0x7

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit p2

    return-void

    :goto_2
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x3

    throw p1

    :cond_3
    const/4 v4, 0x2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v4, 0x1

    const-string p2, "lysle=u k n"

    const-string p2, "key == null"

    const/4 v4, 0x3

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    throw p1
.end method

.method public final I(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x7

    invoke-virtual {p0}, Lv5;->z()V

    invoke-virtual {p0, p1}, LSV0;->F(Ljava/lang/String;)V

    const/4 v2, 0x4

    iget-object v0, p0, LSV0;->y:LP6;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x5

    check-cast p1, Ljava/util/Map;

    const/4 v2, 0x1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    const/4 v2, 0x6

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x1

    check-cast p1, Ljava/lang/Integer;

    const/4 v2, 0x1

    if-nez p1, :cond_0

    const/4 v2, 0x2

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x7

    return p1

    :cond_1
    const/4 v2, 0x3

    return v0
.end method

.method public final J(Ljava/lang/String;)LcV0;
    .locals 3

    const/4 v2, 0x2

    invoke-virtual {p0}, Lc11;->A()V

    const/4 v2, 0x6

    invoke-virtual {p0}, Lv5;->z()V

    invoke-static {p1}, LOd0;->e(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LSV0;->F(Ljava/lang/String;)V

    const/4 v2, 0x5

    iget-object v0, p0, LSV0;->x:LP6;

    const/4 v1, 0x0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x5

    check-cast p1, LcV0;

    const/4 v2, 0x4

    return-object p1
.end method

.method public final K(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lv5;->z()V

    const/4 v0, 0x5

    invoke-virtual {p0, p1}, LSV0;->J(Ljava/lang/String;)LcV0;

    move-result-object p1

    const/4 v0, 0x4

    if-nez p1, :cond_0

    const/4 v0, 0x0

    const/4 p1, 0x0

    const/4 v0, 0x7

    return p1

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p1}, LcV0;->K()Z

    move-result p1

    const/4 v0, 0x4

    return p1
.end method

.method public final L(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x2

    invoke-virtual {p0}, Lv5;->z()V

    const/4 v2, 0x0

    invoke-virtual {p0, p1}, LSV0;->F(Ljava/lang/String;)V

    const-string v0, "ecommerce_purchase"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    return v1

    :cond_0
    const-string v0, "purchase"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const-string v0, "refund"

    const/4 v2, 0x7

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    iget-object v0, p0, LSV0;->t:LP6;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-virtual {v0, p1, v1}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x0

    check-cast p1, Ljava/util/Map;

    const/4 v2, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x6

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_2

    const/4 v2, 0x0

    return v0

    :cond_2
    const/4 v2, 0x3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v2, 0x5

    return p1

    :cond_3
    return v0

    :cond_4
    :goto_0
    const/4 v2, 0x2

    return v1
.end method

.method public final M(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x5

    invoke-virtual {p0}, Lv5;->z()V

    const/4 v3, 0x5

    invoke-virtual {p0, p1}, LSV0;->F(Ljava/lang/String;)V

    const/4 v3, 0x6

    const-string v0, "measurement.upload.blacklist_internal"

    invoke-virtual {p0, p1, v0}, LSV0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    const-string v1, "1"

    const-string v1, "1"

    const/4 v3, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-static {p2}, LY11;->k0(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x5

    if-nez v0, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x5

    return v2

    :cond_1
    :goto_0
    const-string v0, "measurement.upload.blacklist_public"

    invoke-virtual {p0, p1, v0}, LSV0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    const/4 v3, 0x3

    invoke-static {p2}, LY11;->l0(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/4 v3, 0x5

    goto :goto_1

    :cond_2
    const/4 v3, 0x4

    return v2

    :cond_3
    :goto_1
    iget-object v0, p0, LSV0;->r:LP6;

    const/4 v3, 0x7

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x1

    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v3, 0x3

    if-eqz p1, :cond_5

    const/4 v3, 0x4

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x1

    check-cast p1, Ljava/lang/Boolean;

    const/4 v3, 0x6

    if-nez p1, :cond_4

    return v0

    :cond_4
    const/4 v3, 0x3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v3, 0x6

    return p1

    :cond_5
    return v0
.end method

.method public final N(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v4, p4

    invoke-virtual/range {p0 .. p0}, Lc11;->A()V

    invoke-virtual/range {p0 .. p0}, Lv5;->z()V

    invoke-static/range {p1 .. p1}, LOd0;->e(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p2}, LSV0;->D(Ljava/lang/String;[B)LcV0;

    move-result-object v0

    invoke-virtual {v0}, LB11;->j()Lh11;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LYU0;

    invoke-virtual {v1, v2, v5}, LSV0;->E(Ljava/lang/String;LYU0;)V

    invoke-virtual {v5}, Lh11;->g()LB11;

    move-result-object v0

    check-cast v0, LcV0;

    invoke-virtual {v1, v2, v0}, LSV0;->G(Ljava/lang/String;LcV0;)V

    iget-object v6, v1, LSV0;->x:LP6;

    invoke-virtual {v5}, Lh11;->g()LB11;

    move-result-object v0

    check-cast v0, LcV0;

    invoke-virtual {v6, v2, v0}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LSV0;->B:LP6;

    iget-object v7, v5, Lh11;->e:LB11;

    check-cast v7, LcV0;

    invoke-virtual {v7}, LcV0;->D()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v2, v7}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LSV0;->C:LP6;

    invoke-virtual {v0, v2, v3}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LSV0;->D:LP6;

    invoke-virtual {v0, v2, v4}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LSV0;->p:LP6;

    invoke-virtual {v5}, Lh11;->g()LB11;

    move-result-object v7

    check-cast v7, LcV0;

    invoke-static {v7}, LSV0;->H(LcV0;)LP6;

    move-result-object v7

    invoke-virtual {v0, v2, v7}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v1, LZ01;->k:LH11;

    iget-object v8, v7, LH11;->k:LZL0;

    invoke-static {v8}, LH11;->I(Lc11;)V

    new-instance v9, Ljava/util/ArrayList;

    iget-object v0, v5, Lh11;->e:LB11;

    check-cast v0, LcV0;

    invoke-virtual {v0}, LcV0;->E()LM11;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v10, "icnm= ?unpaaeipedda_?= ddi"

    const-string v10, "app_id=? and audience_id=?"

    const-string v0, "a_p?oi=p"

    const-string v0, "app_id=?"

    const-string v11, "event_filters"

    const-string v12, "epytibreflotprs_"

    const-string v12, "property_filters"

    const/4 v14, 0x0

    :goto_0
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v14, v15, :cond_8

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LtT0;

    invoke-virtual {v15}, LB11;->j()Lh11;

    move-result-object v15

    check-cast v15, LrT0;

    iget-object v13, v15, Lh11;->e:LB11;

    check-cast v13, LtT0;

    invoke-virtual {v13}, LtT0;->u()I

    move-result v13

    if-eqz v13, :cond_5

    move-object/from16 v16, v6

    move-object/from16 v16, v6

    const/4 v13, 0x0

    :goto_1
    iget-object v6, v15, Lh11;->e:LB11;

    check-cast v6, LtT0;

    invoke-virtual {v6}, LtT0;->u()I

    move-result v6

    if-ge v13, v6, :cond_4

    iget-object v6, v15, Lh11;->e:LB11;

    check-cast v6, LtT0;

    invoke-virtual {v6, v13}, LtT0;->x(I)LzT0;

    move-result-object v6

    invoke-virtual {v6}, LB11;->j()Lh11;

    move-result-object v6

    check-cast v6, LwT0;

    invoke-virtual {v6}, Lh11;->e()Lh11;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, LwT0;

    iget-object v3, v6, Lh11;->e:LB11;

    check-cast v3, LzT0;

    invoke-virtual {v3}, LzT0;->z()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v7

    sget-object v7, LsN;->x:[Ljava/lang/String;

    sget-object v1, LsN;->z:[Ljava/lang/String;

    invoke-static {v3, v7, v1}, LPE0;->b(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Lh11;->j()V

    iget-object v7, v4, Lh11;->e:LB11;

    check-cast v7, LzT0;

    invoke-static {v7, v1}, LzT0;->B(LzT0;Ljava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    :goto_2
    const/4 v7, 0x0

    :goto_3
    iget-object v3, v6, Lh11;->e:LB11;

    check-cast v3, LzT0;

    invoke-virtual {v3}, LzT0;->t()I

    move-result v3

    if-ge v7, v3, :cond_2

    iget-object v3, v6, Lh11;->e:LB11;

    check-cast v3, LzT0;

    invoke-virtual {v3, v7}, LzT0;->x(I)LFT0;

    move-result-object v3

    move-object/from16 v19, v6

    move-object/from16 v19, v6

    invoke-virtual {v3}, LFT0;->x()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v20, v5

    move-object/from16 v20, v5

    sget-object v5, LuO0;->p:[Ljava/lang/String;

    move-object/from16 v21, v10

    sget-object v10, LuO0;->q:[Ljava/lang/String;

    invoke-static {v6, v5, v10}, LPE0;->b(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v3}, LB11;->j()Lh11;

    move-result-object v1

    check-cast v1, LCT0;

    invoke-virtual {v1}, Lh11;->j()V

    iget-object v3, v1, Lh11;->e:LB11;

    check-cast v3, LFT0;

    invoke-static {v3, v5}, LFT0;->y(LFT0;Ljava/lang/String;)V

    invoke-virtual {v1}, Lh11;->g()LB11;

    move-result-object v1

    check-cast v1, LFT0;

    invoke-virtual {v4}, Lh11;->j()V

    iget-object v3, v4, Lh11;->e:LB11;

    check-cast v3, LzT0;

    invoke-static {v3, v7, v1}, LzT0;->C(LzT0;ILFT0;)V

    const/4 v1, 0x1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v6, v19

    move-object/from16 v6, v19

    move-object/from16 v5, v20

    move-object/from16 v5, v20

    move-object/from16 v10, v21

    move-object/from16 v10, v21

    goto :goto_3

    :cond_2
    move-object/from16 v20, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move-object/from16 v21, v10

    if-eqz v1, :cond_3

    invoke-virtual {v15}, Lh11;->j()V

    iget-object v1, v15, Lh11;->e:LB11;

    check-cast v1, LtT0;

    invoke-virtual {v4}, Lh11;->g()LB11;

    move-result-object v3

    check-cast v3, LzT0;

    invoke-static {v1, v13, v3}, LtT0;->C(LtT0;ILzT0;)V

    invoke-virtual {v15}, Lh11;->g()LB11;

    move-result-object v1

    check-cast v1, LtT0;

    invoke-virtual {v9, v14, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v4, p4

    move-object/from16 v7, v17

    move-object/from16 v5, v20

    move-object/from16 v5, v20

    move-object/from16 v10, v21

    move-object/from16 v10, v21

    goto/16 :goto_1

    :cond_4
    move-object/from16 v20, v5

    :goto_4
    move-object/from16 v17, v7

    move-object/from16 v17, v7

    move-object/from16 v21, v10

    goto :goto_5

    :cond_5
    move-object/from16 v20, v5

    move-object/from16 v20, v5

    move-object/from16 v16, v6

    move-object/from16 v16, v6

    goto :goto_4

    :goto_5
    iget-object v1, v15, Lh11;->e:LB11;

    check-cast v1, LtT0;

    invoke-virtual {v1}, LtT0;->v()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    :goto_6
    iget-object v3, v15, Lh11;->e:LB11;

    check-cast v3, LtT0;

    invoke-virtual {v3}, LtT0;->v()I

    move-result v3

    if-ge v1, v3, :cond_7

    iget-object v3, v15, Lh11;->e:LB11;

    check-cast v3, LtT0;

    invoke-virtual {v3, v1}, LtT0;->y(I)LcU0;

    move-result-object v3

    invoke-virtual {v3}, LcU0;->x()Ljava/lang/String;

    move-result-object v4

    sget-object v5, LK91;->y:[Ljava/lang/String;

    sget-object v6, LK91;->z:[Ljava/lang/String;

    invoke-static {v4, v5, v6}, LPE0;->b(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, LB11;->j()Lh11;

    move-result-object v3

    check-cast v3, LZT0;

    invoke-virtual {v3}, Lh11;->j()V

    iget-object v5, v3, Lh11;->e:LB11;

    check-cast v5, LcU0;

    invoke-static {v5, v4}, LcU0;->y(LcU0;Ljava/lang/String;)V

    invoke-virtual {v15}, Lh11;->j()V

    iget-object v4, v15, Lh11;->e:LB11;

    check-cast v4, LtT0;

    invoke-virtual {v3}, Lh11;->g()LB11;

    move-result-object v3

    check-cast v3, LcU0;

    invoke-static {v4, v1, v3}, LtT0;->B(LtT0;ILcU0;)V

    invoke-virtual {v15}, Lh11;->g()LB11;

    move-result-object v3

    check-cast v3, LtT0;

    invoke-virtual {v9, v14, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_7
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, v16

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    move-object/from16 v7, v17

    move-object/from16 v5, v20

    move-object/from16 v5, v20

    move-object/from16 v10, v21

    goto/16 :goto_0

    :cond_8
    move-object/from16 v20, v5

    move-object/from16 v20, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v17, v7

    move-object/from16 v21, v10

    move-object/from16 v21, v10

    invoke-virtual {v8}, Lc11;->A()V

    invoke-virtual {v8}, Lv5;->z()V

    invoke-static/range {p1 .. p1}, LOd0;->e(Ljava/lang/String;)V

    invoke-virtual {v8}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    invoke-virtual {v8}, Lc11;->A()V

    invoke-virtual {v8}, Lv5;->z()V

    invoke-static/range {p1 .. p1}, LOd0;->e(Ljava/lang/String;)V

    invoke-virtual {v8}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v12, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v11, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v8, Lv5;->e:Ljava/lang/Object;

    check-cast v5, LBW0;

    if-eqz v0, :cond_1a

    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LtT0;

    invoke-virtual {v8}, Lc11;->A()V

    invoke-virtual {v8}, Lv5;->z()V

    invoke-static/range {p1 .. p1}, LOd0;->e(Ljava/lang/String;)V

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, LtT0;->D()Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v6, :cond_9

    :try_start_2
    iget-object v0, v5, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->y:LaU0;

    const-string v4, "Audience with no ID. appId"

    invoke-static/range {p1 .. p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object/from16 v3, p0

    move-object/from16 v26, v1

    move-object/from16 v26, v1

    goto/16 :goto_1c

    :cond_9
    :try_start_3
    invoke-virtual {v0}, LtT0;->t()I

    move-result v6

    invoke-virtual {v0}, LtT0;->z()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v10, :cond_b

    :try_start_4
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LzT0;

    invoke-virtual {v10}, LzT0;->H()Z

    move-result v10

    if-nez v10, :cond_a

    iget-object v0, v5, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->y:LaU0;

    const-string v4, "in.idib inEo.uh  Dwndv egnp,dpilAetaen rc rtdondd  f nciftetIeeeieouIIi"

    const-string v4, "Event filter with no ID. Audience definition ignored. appId, audienceId"

    invoke-static/range {p1 .. p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v4, v5, v6}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_7

    :cond_b
    :try_start_5
    invoke-virtual {v0}, LtT0;->A()LM11;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v10, :cond_d

    :try_start_6
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LcU0;

    invoke-virtual {v10}, LcU0;->C()Z

    move-result v10

    if-nez v10, :cond_c

    iget-object v0, v5, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->y:LaU0;

    const-string v4, "yDeercttp eiAdti i dnoridlfue tcrn i n ruen.go iPddent.ihpnwd IIieoap,Iefa"

    const-string v4, "Property filter with no ID. Audience definition ignored. appId, audienceId"

    invoke-static/range {p1 .. p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v4, v5, v6}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto/16 :goto_7

    :cond_d
    :try_start_7
    invoke-virtual {v0}, LtT0;->z()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const-string v13, "data"

    const-string v14, "session_scoped"

    const-string v4, "rd_fiteip"

    const-string v4, "filter_id"

    const-string v15, "audience_id"

    move-object/from16 v24, v3

    const-string v3, "apitp_"

    const-string v3, "app_id"

    if-eqz v10, :cond_13

    :try_start_8
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LzT0;

    invoke-virtual {v8}, Lc11;->A()V

    invoke-virtual {v8}, Lv5;->z()V

    invoke-static/range {p1 .. p1}, LOd0;->e(Ljava/lang/String;)V

    invoke-static {v10}, LOd0;->i(Ljava/lang/Object;)V

    invoke-virtual {v10}, LzT0;->z()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->isEmpty()Z

    move-result v25
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v25, :cond_f

    :try_start_9
    iget-object v0, v5, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->y:LaU0;

    const-string v3, " lsrdEnholvddifedneente Iaiid.in, c utareA afgoet,evdan ict  i pnfi deieedtunoInrIem.e n"

    const-string v3, "Event filter had no event name. Audience definition ignored. appId, audienceId, filterId"

    invoke-static/range {p1 .. p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10}, LzT0;->H()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v10}, LzT0;->u()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_9

    :cond_e
    const/4 v7, 0x0

    :goto_9
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v3, v4, v5, v7}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object/from16 v26, v1

    goto/16 :goto_12

    :cond_f
    move-object/from16 v25, v7

    :try_start_a
    invoke-virtual {v10}, LVZ0;->g()[B

    move-result-object v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-object/from16 v26, v1

    move-object/from16 v26, v1

    :try_start_b
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v15, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v10}, LzT0;->H()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v10}, LzT0;->u()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_b

    :catchall_1
    move-exception v0

    :goto_a
    move-object/from16 v3, p0

    goto/16 :goto_1c

    :cond_10
    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "event_name"

    invoke-virtual {v10}, LzT0;->z()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LzT0;->I()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v10}, LzT0;->F()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_c

    :cond_11
    const/4 v3, 0x0

    :goto_c
    invoke-virtual {v1, v14, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1, v13, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-virtual {v8}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v7, 0x5

    invoke-virtual {v3, v11, v4, v1, v7}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v13

    const-wide/16 v3, -0x1

    cmp-long v1, v13, v3

    if-nez v1, :cond_12

    iget-object v1, v5, LBW0;->x:LhU0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    iget-object v1, v1, LhU0;->r:LaU0;

    const-string v3, "Failed to insert event filter (got -1). appId"

    invoke-static/range {p1 .. p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_12
    move-object/from16 v3, v24

    move-object/from16 v3, v24

    move-object/from16 v7, v25

    move-object/from16 v1, v26

    move-object/from16 v1, v26

    goto/16 :goto_8

    :catch_0
    move-exception v0

    :try_start_d
    iget-object v1, v5, LBW0;->x:LhU0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    iget-object v1, v1, LhU0;->r:LaU0;

    const-string v3, "Error storing event filter. appId"

    invoke-static/range {p1 .. p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v0}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_12

    :catchall_2
    move-exception v0

    move-object/from16 v26, v1

    move-object/from16 v26, v1

    goto :goto_a

    :cond_13
    move-object/from16 v26, v1

    move-object/from16 v26, v1

    invoke-virtual {v0}, LtT0;->A()LM11;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LcU0;

    invoke-virtual {v8}, Lc11;->A()V

    invoke-virtual {v8}, Lv5;->z()V

    invoke-static/range {p1 .. p1}, LOd0;->e(Ljava/lang/String;)V

    invoke-static {v1}, LOd0;->i(Ljava/lang/Object;)V

    invoke-virtual {v1}, LcU0;->x()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_15

    iget-object v0, v5, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->y:LaU0;

    const-string v3, "er mpc .ynu ydn r rtp erefeneedodf ntlutdiPeoraoApi,adid,pnmee eifrlicthreaidig .ItIIoodpia nn"

    const-string v3, "Property filter had no property name. Audience definition ignored. appId, audienceId, filterId"

    invoke-static/range {p1 .. p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, LcU0;->C()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-virtual {v1}, LcU0;->t()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_e

    :cond_14
    const/4 v1, 0x0

    :goto_e
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v4, v5, v1}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_15
    invoke-virtual {v1}, LVZ0;->g()[B

    move-result-object v7

    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v10, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v25, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LcU0;->C()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, LcU0;->t()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_f

    :cond_16
    const/4 v0, 0x0

    :goto_f
    invoke-virtual {v10, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "neryomrp_poet"

    const-string v0, "property_name"

    move-object/from16 v27, v3

    invoke-virtual {v1}, LcU0;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LcU0;->D()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, LcU0;->B()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_10

    :cond_17
    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v10, v14, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v10, v13, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-virtual {v8}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x5

    invoke-virtual {v0, v12, v1, v10, v3}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v22

    const-wide/16 v18, -0x1

    cmp-long v0, v22, v18

    if-nez v0, :cond_18

    iget-object v0, v5, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->r:LaU0;

    const-string v1, "Failed to insert property filter (got -1). appId"

    invoke-static/range {p1 .. p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    goto :goto_12

    :catch_1
    move-exception v0

    goto :goto_11

    :cond_18
    move-object/from16 v0, v25

    move-object/from16 v0, v25

    move-object/from16 v3, v27

    move-object/from16 v3, v27

    goto/16 :goto_d

    :goto_11
    :try_start_f
    iget-object v1, v5, LBW0;->x:LhU0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    iget-object v1, v1, LhU0;->r:LaU0;

    const-string v3, "ogrepbr.pIiEt  al ptrsrr ponfoyrtrid"

    const-string v3, "Error storing property filter. appId"

    invoke-static/range {p1 .. p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v0}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    invoke-virtual {v8}, Lc11;->A()V

    invoke-virtual {v8}, Lv5;->z()V

    invoke-static/range {p1 .. p1}, LOd0;->e(Ljava/lang/String;)V

    invoke-virtual {v8}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v21

    move-object/from16 v3, v21

    invoke-virtual {v0, v12, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v11, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-object/from16 v21, v3

    move-object/from16 v21, v3

    :cond_19
    move-object/from16 v3, v24

    move-object/from16 v1, v26

    move-object/from16 v1, v26

    goto/16 :goto_7

    :cond_1a
    move-object/from16 v26, v1

    const/4 v1, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LtT0;

    invoke-virtual {v4}, LtT0;->D()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-virtual {v4}, LtT0;->t()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_14

    :cond_1b
    move-object v4, v1

    :goto_14
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1c
    invoke-static/range {p1 .. p1}, LOd0;->e(Ljava/lang/String;)V

    invoke-virtual {v8}, Lc11;->A()V

    invoke-virtual {v8}, Lv5;->z()V

    invoke-virtual {v8}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    const-string v3, "rliu?wbedealii acoe_1(r tf)dscereuanfm_nevcu=phpote_et  ls"

    const-string v3, "select count(1) from audience_filter_values where app_id=?"

    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v3, v4}, LZL0;->M(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v3
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    iget-object v5, v5, LBW0;->r:LrL0;

    sget-object v6, LsT0;->G:LpT0;

    invoke-virtual {v5, v2, v6}, LrL0;->C(Ljava/lang/String;LpT0;)I

    move-result v5

    const/16 v6, 0x7d0

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-long v7, v5

    cmp-long v9, v3, v7

    if-gtz v9, :cond_1d

    goto :goto_16

    :cond_1d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    :goto_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v13, v4, :cond_1e

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_15

    :cond_1e
    const-string v0, ","

    const-string v0, ","

    invoke-static {v0, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "audience_filter_values"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "fsn pcaterst?ich c _ectifeddeidlie =duaa__nd(_ onai erad_dcn utn eleue_edeaiiiu winump l endeniorei a"

    const-string v6, "audience_id in (select audience_id from audience_filter_values where app_id=? and audience_id not in "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "sb -det1pf yc for) lewmtdd o?o is  irir"

    const-string v0, " order by rowid desc limit -1 offset ?)"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_16

    :catch_2
    move-exception v0

    iget-object v1, v5, LBW0;->x:LhU0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    iget-object v1, v1, LhU0;->r:LaU0;

    const-string v3, "oprtafyqaterrdabseDtirlee. rg nI apisu"

    const-string v3, "Database error querying filters. appId"

    invoke-static/range {p1 .. p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v0}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1f
    :goto_16
    invoke-virtual/range {v26 .. v26}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    invoke-virtual/range {v26 .. v26}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :try_start_12
    invoke-virtual/range {v20 .. v20}, Lh11;->j()V
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_4

    move-object/from16 v1, v20

    move-object/from16 v1, v20

    :try_start_13
    iget-object v0, v1, Lh11;->e:LB11;

    check-cast v0, LcV0;

    invoke-static {v0}, LcV0;->J(LcV0;)V

    invoke-virtual {v1}, Lh11;->g()LB11;

    move-result-object v0

    check-cast v0, LcV0;

    invoke-virtual {v0}, LVZ0;->g()[B

    move-result-object v0
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_3

    move-object/from16 v3, p0

    move-object/from16 v3, p0

    :goto_17
    move-object/from16 v4, v17

    move-object/from16 v4, v17

    goto :goto_1a

    :catch_3
    move-exception v0

    :goto_18
    move-object/from16 v3, p0

    goto :goto_19

    :catch_4
    move-exception v0

    move-object/from16 v1, v20

    goto :goto_18

    :goto_19
    iget-object v4, v3, Lv5;->e:Ljava/lang/Object;

    check-cast v4, LBW0;

    iget-object v4, v4, LBW0;->x:LhU0;

    invoke-static {v4}, LBW0;->j(LqX0;)V

    invoke-static/range {p1 .. p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v5

    const-string v6, "Unable to serialize reduced-size config. Storing full config instead. appId"

    iget-object v4, v4, LhU0;->y:LaU0;

    invoke-virtual {v4, v6, v5, v0}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p2

    move-object/from16 v0, p2

    goto :goto_17

    :goto_1a
    iget-object v4, v4, LH11;->k:LZL0;

    invoke-static {v4}, LH11;->I(Lc11;)V

    iget-object v5, v4, Lv5;->e:Ljava/lang/Object;

    check-cast v5, LBW0;

    invoke-static/range {p1 .. p1}, LOd0;->e(Ljava/lang/String;)V

    invoke-virtual {v4}, Lv5;->z()V

    invoke-virtual {v4}, Lc11;->A()V

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    const-string v7, "remote_config"

    invoke-virtual {v6, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "config_last_modified_time"

    move-object/from16 v7, p3

    move-object/from16 v7, p3

    invoke-virtual {v6, v0, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "e_tag"

    move-object/from16 v7, p4

    move-object/from16 v7, p4

    invoke-virtual {v6, v0, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_14
    invoke-virtual {v4}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v4, "apps"

    const-string v7, "app_id = ?"

    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v4, v6, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v6, v0

    const-wide/16 v8, 0x0

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-nez v0, :cond_20

    iget-object v0, v5, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->r:LaU0;

    const-string v4, "Failed to update remote config (got 0). appId"

    invoke-static/range {p1 .. p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_5

    goto :goto_1b

    :catch_5
    move-exception v0

    iget-object v4, v5, LBW0;->x:LhU0;

    invoke-static {v4}, LBW0;->j(LqX0;)V

    invoke-static/range {p1 .. p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v5

    const-string v6, "Error storing remote config. appId"

    iget-object v4, v4, LhU0;->r:LaU0;

    invoke-virtual {v4, v6, v5, v0}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_20
    :goto_1b
    invoke-virtual {v1}, Lh11;->g()LB11;

    move-result-object v0

    check-cast v0, LcV0;

    move-object/from16 v1, v16

    move-object/from16 v1, v16

    invoke-virtual {v1, v2, v0}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_1c
    invoke-virtual/range {v26 .. v26}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x5

    invoke-virtual {p0}, Lv5;->z()V

    invoke-virtual {p0, p1}, LSV0;->F(Ljava/lang/String;)V

    iget-object v0, p0, LSV0;->p:LP6;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-virtual {v0, p1, v1}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x7

    check-cast p1, Ljava/util/Map;

    const/4 v2, 0x6

    if-eqz p1, :cond_0

    const/4 v2, 0x5

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x0

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 v2, 0x7

    return-object v1
.end method
