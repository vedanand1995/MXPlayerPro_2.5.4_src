.class public final LrO0;
.super Lcom/google/android/gms/common/api/a$a;


# virtual methods
.method public final bridge synthetic a(Landroid/content/Context;Landroid/os/Looper;Lyi;Ljava/lang/Object;Lcom/google/android/gms/common/api/c$a;Lcom/google/android/gms/common/api/c$b;)Lcom/google/android/gms/common/api/a$f;
    .locals 13

    move-object/from16 v0, p4

    move-object/from16 v0, p4

    check-cast v0, Lsf$b;

    const-string v1, "Setting the API options is required."

    invoke-static {v0, v1}, LOd0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lta1;

    const/4 v2, 0x0

    int-to-long v7, v2

    iget-object v9, v0, Lsf$b;->k:Landroid/os/Bundle;

    move-object/from16 v11, p5

    check-cast v11, LbI0;

    move-object/from16 v12, p6

    move-object/from16 v12, p6

    check-cast v12, LbI0;

    iget-object v6, v0, Lsf$b;->d:Lcom/google/android/gms/cast/CastDevice;

    iget-object v10, v0, Lsf$b;->n:Ljava/lang/String;

    move-object v2, v1

    move-object v3, p1

    move-object v4, p2

    move-object v4, p2

    move-object/from16 v5, p3

    invoke-direct/range {v2 .. v12}, Lta1;-><init>(Landroid/content/Context;Landroid/os/Looper;Lyi;Lcom/google/android/gms/cast/CastDevice;JLandroid/os/Bundle;Ljava/lang/String;LbI0;LbI0;)V

    return-object v1
.end method
