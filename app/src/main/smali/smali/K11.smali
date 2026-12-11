.class public final LK11;
.super Ljava/lang/Object;

# interfaces
.implements LpK0;
.implements Lf80;
.implements LHy;
.implements LVD0;
.implements LFN0;
.implements LaQ0;
.implements LjL0;
.implements LnU0;


# annotations
.annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
.end annotation


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LK11;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LK11;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LK11;->d:I

    iput-object p2, p0, LK11;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LH11;Ljava/lang/String;)V
    .locals 0

    const/16 p2, 0x9

    iput p2, p0, LK11;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK11;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Service;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LK11;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    iput-object p1, p0, LK11;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LK11;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, LK11;->e:Ljava/lang/Object;

    return-void
.end method

.method public static d(Landroid/view/View;)LK11;
    .locals 3

    const/4 v2, 0x0

    const v0, 0x7f0a0669

    invoke-static {p0, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_0

    const/4 v2, 0x5

    const v0, 0x7f0a066a

    invoke-static {p0, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x6

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v2, 0x7

    new-instance v0, LK11;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x1

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, LK11;-><init>(ILjava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v2, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x3

    new-instance v0, Ljava/lang/NullPointerException;

    const/4 v2, 0x1

    const-string v1, "Missing required view with ID: "

    const/4 v2, 0x5

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    throw v0
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v4, 0x7

    iget-object v1, p0, LK11;->e:Ljava/lang/Object;

    iget v2, p0, LK11;->d:I

    packed-switch v2, :pswitch_data_0

    if-eqz p1, :cond_1

    const/4 v4, 0x3

    check-cast v1, LeP0;

    const/4 v4, 0x4

    iget-object v2, v1, LeP0;->p:Landroid/view/View;

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v4, 0x6

    iget-object v2, v1, LeP0;->e:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, LeP0;->e:Landroid/widget/ImageView;

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x7

    iget-object p1, v1, LeP0;->r:LPn;

    const/4 v4, 0x3

    if-eqz p1, :cond_1

    const/4 v4, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LUx;->e0:I

    const/4 v4, 0x2

    iget-object p1, p1, LPn;->e:Ljava/lang/Object;

    check-cast p1, LUx;

    const/4 v4, 0x7

    invoke-virtual {p1}, LUx;->b2()V

    :cond_1
    return-void

    :pswitch_0
    const/4 v4, 0x6

    if-eqz p1, :cond_3

    const/4 v4, 0x3

    check-cast v1, LUx;

    iget-object v2, v1, LUx;->S:Landroid/widget/TextView;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    const/4 v4, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x1

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v2, v1, LUx;->R:Landroid/widget/ImageView;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, LUx;->R:Landroid/widget/ImageView;

    const/4 v4, 0x2

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 8

    iget-object p1, p0, LK11;->e:Ljava/lang/Object;

    const/4 v7, 0x5

    check-cast p1, LH11;

    const/4 v7, 0x2

    invoke-virtual {p1}, LH11;->n()LvW0;

    move-result-object p5

    const/4 v7, 0x7

    invoke-virtual {p5}, LvW0;->z()V

    invoke-virtual {p1}, LH11;->c()V

    const/4 v7, 0x3

    const/4 p5, 0x0

    if-nez p4, :cond_0

    :try_start_0
    const/4 v7, 0x3

    new-array p4, p5, [B

    const/4 v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception p2

    const/4 v7, 0x4

    goto/16 :goto_6

    :cond_0
    :goto_0
    iget-object v0, p1, LH11;->M:Ljava/util/ArrayList;

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v7, 0x5

    const/4 v1, 0x0

    const/4 v7, 0x4

    iput-object v1, p1, LH11;->M:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0xc8

    if-eq p2, v2, :cond_1

    const/16 v2, 0xcc

    if-ne p2, v2, :cond_6

    const/16 p2, 0xcc

    :cond_1
    if-nez p3, :cond_6

    :try_start_1
    const/4 v7, 0x1

    iget-object p3, p1, LH11;->x:Lz01;

    iget-object p3, p3, Lz01;->t:LbV0;

    const/4 v7, 0x5

    invoke-virtual {p1}, LH11;->b()LCi;

    move-result-object v2

    const/4 v7, 0x7

    check-cast v2, LAN;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v7, 0x5

    invoke-virtual {p3, v2, v3}, LbV0;->b(J)V

    iget-object p3, p1, LH11;->x:Lz01;

    iget-object p3, p3, Lz01;->x:LbV0;

    const/4 v7, 0x6

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    invoke-virtual {p3, v2, v3}, LbV0;->b(J)V

    invoke-virtual {p1}, LH11;->D()V

    const/4 v7, 0x4

    invoke-virtual {p1}, LH11;->g()LhU0;

    move-result-object p3

    const/4 v7, 0x1

    iget-object p3, p3, LhU0;->D:LaU0;

    const-string v4, "ueso.fee polSsdnsct escrrG,swop losito e edn uckuaz"

    const-string v4, "Successful upload. Got network response. code, size"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v7, 0x6

    array-length p4, p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v7, 0x5

    invoke-virtual {p3, v4, p2, p4}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    iget-object p2, p1, LH11;->k:LZL0;

    const/4 v7, 0x2

    invoke-static {p2}, LH11;->I(Lc11;)V

    invoke-virtual {p2}, LZL0;->d0()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    const/4 v7, 0x6

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    const/4 v7, 0x5

    check-cast p3, Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const/4 v7, 0x6

    iget-object p4, p1, LH11;->k:LZL0;

    const/4 v7, 0x7

    invoke-static {p4}, LH11;->I(Lc11;)V

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v7, 0x5

    invoke-virtual {p4}, Lv5;->z()V

    invoke-virtual {p4}, Lc11;->A()V

    invoke-virtual {p4}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x2

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const/4 v7, 0x6

    const-string v5, "quemu"

    const-string v5, "queue"

    const/4 v7, 0x1

    const-string v6, "rowid=?"

    const/4 v7, 0x1

    invoke-virtual {v0, v5, v6, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    const/4 v7, 0x2

    const/4 v4, 0x1

    const/4 v7, 0x2

    if-ne v0, v4, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Landroid/database/sqlite/SQLiteException;

    const-string v4, "mn  oedewtrrl rseeaeqxceeh odD tutwueefep f"

    const-string v4, "Deleted fewer rows from queue than expected"

    const/4 v7, 0x2

    invoke-direct {v0, v4}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p2

    const/4 v7, 0x0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_5
    const/4 v7, 0x0

    iget-object p4, p4, Lv5;->e:Ljava/lang/Object;

    const/4 v7, 0x5

    check-cast p4, LBW0;

    const/4 v7, 0x1

    iget-object p4, p4, LBW0;->x:LhU0;

    const/4 v7, 0x6

    invoke-static {p4}, LBW0;->j(LqX0;)V

    iget-object p4, p4, LhU0;->r:LaU0;

    const-string v4, "Failed to delete a bundle in a queue table"

    const/4 v7, 0x3

    invoke-virtual {p4, v4, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    throw v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception p4

    :try_start_6
    const/4 v7, 0x2

    iget-object v0, p1, LH11;->N:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    const/4 v7, 0x5

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p3

    const/4 v7, 0x1

    if-eqz p3, :cond_3

    const/4 v7, 0x6

    goto :goto_1

    :cond_3
    throw p4

    :cond_4
    const/4 v7, 0x4

    iget-object p2, p1, LH11;->k:LZL0;

    const/4 v7, 0x0

    invoke-static {p2}, LH11;->I(Lc11;)V

    const/4 v7, 0x2

    invoke-virtual {p2}, LZL0;->E()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    const/4 v7, 0x1

    iget-object p2, p1, LH11;->k:LZL0;

    const/4 v7, 0x1

    invoke-static {p2}, LH11;->I(Lc11;)V

    invoke-virtual {p2}, LZL0;->e0()V

    const/4 v7, 0x0

    iput-object v1, p1, LH11;->N:Ljava/util/ArrayList;

    const/4 v7, 0x6

    iget-object p2, p1, LH11;->e:LMU0;

    const/4 v7, 0x6

    invoke-static {p2}, LH11;->I(Lc11;)V

    invoke-virtual {p2}, LMU0;->D()Z

    move-result p2

    const/4 v7, 0x6

    if-eqz p2, :cond_5

    invoke-virtual {p1}, LH11;->F()Z

    move-result p2

    const/4 v7, 0x5

    if-eqz p2, :cond_5

    const/4 v7, 0x7

    invoke-virtual {p1}, LH11;->u()V

    goto :goto_2

    :catch_2
    move-exception p2

    goto :goto_4

    :cond_5
    const/4 v7, 0x2

    const-wide/16 p2, -0x1

    iput-wide p2, p1, LH11;->O:J

    invoke-virtual {p1}, LH11;->D()V

    :goto_2
    iput-wide v2, p1, LH11;->D:J

    const/4 v7, 0x4

    goto/16 :goto_5

    :goto_3
    const/4 v7, 0x2

    iget-object p3, p1, LH11;->k:LZL0;

    const/4 v7, 0x1

    invoke-static {p3}, LH11;->I(Lc11;)V

    invoke-virtual {p3}, LZL0;->e0()V

    throw p2
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_4
    :try_start_8
    const/4 v7, 0x6

    invoke-virtual {p1}, LH11;->g()LhU0;

    move-result-object p3

    const/4 v7, 0x2

    iget-object p3, p3, LhU0;->r:LaU0;

    const-string p4, "Database error while trying to delete uploaded bundles"

    const/4 v7, 0x4

    invoke-virtual {p3, p4, p2}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x5

    invoke-virtual {p1}, LH11;->b()LCi;

    move-result-object p2

    const/4 v7, 0x3

    check-cast p2, LAN;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    const/4 v7, 0x3

    iput-wide p2, p1, LH11;->D:J

    const/4 v7, 0x6

    invoke-virtual {p1}, LH11;->g()LhU0;

    move-result-object p2

    const/4 v7, 0x0

    iget-object p2, p2, LhU0;->D:LaU0;

    const-string p3, "Disable upload, time"

    const/4 v7, 0x1

    iget-wide v0, p1, LH11;->D:J

    const/4 v7, 0x5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    const/4 v7, 0x2

    invoke-virtual {p2, p3, p4}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x2

    goto :goto_5

    :cond_6
    const/4 v7, 0x1

    invoke-virtual {p1}, LH11;->g()LhU0;

    move-result-object p4

    const/4 v7, 0x2

    iget-object p4, p4, LhU0;->D:LaU0;

    const-string v1, "Network upload failed. Will retry later. code, error"

    const/4 v7, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x3

    invoke-virtual {p4, v1, v2, p3}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x3

    iget-object p3, p1, LH11;->x:Lz01;

    iget-object p3, p3, Lz01;->x:LbV0;

    invoke-virtual {p1}, LH11;->b()LCi;

    move-result-object p4

    const/4 v7, 0x5

    check-cast p4, LAN;

    const/4 v7, 0x7

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v7, 0x6

    invoke-virtual {p3, v1, v2}, LbV0;->b(J)V

    const/16 p3, 0x1f7

    const/4 v7, 0x5

    if-eq p2, p3, :cond_7

    const/4 v7, 0x6

    const/16 p3, 0x1ad

    const/4 v7, 0x3

    if-ne p2, p3, :cond_8

    :cond_7
    const/4 v7, 0x4

    iget-object p2, p1, LH11;->x:Lz01;

    const/4 v7, 0x2

    iget-object p2, p2, Lz01;->r:LbV0;

    invoke-virtual {p1}, LH11;->b()LCi;

    move-result-object p3

    const/4 v7, 0x4

    check-cast p3, LAN;

    const/4 v7, 0x4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    const/4 v7, 0x2

    invoke-virtual {p2, p3, p4}, LbV0;->b(J)V

    :cond_8
    const/4 v7, 0x6

    iget-object p2, p1, LH11;->k:LZL0;

    const/4 v7, 0x7

    invoke-static {p2}, LH11;->I(Lc11;)V

    invoke-virtual {p2, v0}, LZL0;->f0(Ljava/util/ArrayList;)V

    const/4 v7, 0x7

    invoke-virtual {p1}, LH11;->D()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_5
    const/4 v7, 0x0

    iput-boolean p5, p1, LH11;->I:Z

    invoke-virtual {p1}, LH11;->B()V

    return-void

    :goto_6
    iput-boolean p5, p1, LH11;->I:Z

    invoke-virtual {p1}, LH11;->B()V

    const/4 v7, 0x0

    throw p2
.end method

.method public c([Ljava/security/MessageDigest;JI)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LK11;->e:Ljava/lang/Object;

    const/4 v2, 0x0

    check-cast v0, Ljava/nio/ByteBuffer;

    const/4 v2, 0x3

    monitor-enter v0

    :try_start_0
    const/4 v2, 0x3

    iget-object v1, p0, LK11;->e:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    long-to-int p3, p2

    invoke-virtual {v1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v2, 0x2

    iget-object p2, p0, LK11;->e:Ljava/lang/Object;

    const/4 v2, 0x7

    check-cast p2, Ljava/nio/ByteBuffer;

    add-int/2addr p3, p4

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object p2, p0, LK11;->e:Ljava/lang/Object;

    const/4 v2, 0x3

    check-cast p2, Ljava/nio/ByteBuffer;

    const/4 v2, 0x7

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p2

    const/4 v2, 0x6

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x4

    array-length p3, p1

    const/4 p4, 0x1

    const/4 p4, 0x0

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-ge v0, p3, :cond_0

    const/4 v2, 0x7

    aget-object v1, p1, v0

    const/4 v2, 0x6

    invoke-virtual {p2, p4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, p2}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v2, 0x3

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized e(Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x3

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x7

    iget-object v0, p0, LK11;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v2, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    check-cast v1, Lrs0;

    const/4 v2, 0x4

    invoke-interface {v1, p1}, Lrs0;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    monitor-exit p0

    const/4 v2, 0x2

    return-void

    :goto_1
    :try_start_1
    const/4 v2, 0x3

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, LK11;->e:Ljava/lang/Object;

    check-cast v0, LMC;

    const/4 v2, 0x1

    iget-object v0, v0, LMC;->e:Ljava/lang/Object;

    const/4 v2, 0x5

    check-cast v0, Landroid/content/Context;

    const/4 v2, 0x6

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v2, 0x7

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    const/4 v2, 0x3

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x5

    throw v0
.end method

.method public r(Landroid/view/View;LGG0;)LGG0;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p2}, LGG0;->a()I

    move-result p1

    const/4 v1, 0x2

    iget-object v0, p0, LK11;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;

    const/4 v1, 0x5

    iput p1, v0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->h:I

    invoke-virtual {p2}, LGG0;->b()I

    move-result p1

    const/4 v1, 0x2

    iput p1, v0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->i:I

    const/4 v1, 0x1

    invoke-virtual {p2}, LGG0;->c()I

    move-result p1

    iput p1, v0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->j:I

    invoke-virtual {v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->f()V

    const/4 v1, 0x1

    return-object p2
.end method

.method public zza()J
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, LK11;->e:Ljava/lang/Object;

    const/4 v2, 0x0

    check-cast v0, Ljava/nio/ByteBuffer;

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    const/4 v2, 0x5

    int-to-long v0, v0

    return-wide v0
.end method

.method public zza()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x2

    iget v0, p0, LK11;->d:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v2, 0x0

    iget-object v0, p0, LK11;->e:Ljava/lang/Object;

    const/4 v2, 0x0

    check-cast v0, LP60;

    iget-object v0, v0, LP60;->e:Ljava/lang/Object;

    const/4 v2, 0x7

    check-cast v0, LI21;

    const/4 v2, 0x6

    iget-object v0, v0, LI21;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    check-cast v0, Landroid/content/Context;

    const/4 v2, 0x2

    new-instance v1, Ll91;

    invoke-direct {v1, v0}, Ll91;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_1
    const/4 v2, 0x5

    iget-object v0, p0, LK11;->e:Ljava/lang/Object;

    const/4 v2, 0x2

    check-cast v0, LjL0;

    const/4 v2, 0x5

    invoke-interface {v0}, LjL0;->zza()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    check-cast v0, LfW0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v2, 0x2

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    iget-object v0, p0, LK11;->e:Ljava/lang/Object;

    const/4 v2, 0x6

    check-cast v0, LMK0;

    iget-object v0, v0, LMK0;->a:Landroid/content/Context;

    const/4 v2, 0x4

    invoke-static {v0}, Lqa1;->e(Landroid/content/Context;)Lqa1;

    move-result-object v0

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    return-object v0

    :cond_1
    const/4 v2, 0x7

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "voitCbu on l@ashea@rnmmP r-n  l eleolraouNed ntfnontdrbl"

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
