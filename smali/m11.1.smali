.class public final Lm11;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LH11;Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm11;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm11;->c:Ljava/lang/Object;

    iput-object p2, p0, Lm11;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LNr0;LMr0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lm11;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm11;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm11;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lm11;->c:Ljava/lang/Object;

    const/4 v12, 0x0

    iget-object v1, p0, Lm11;->b:Ljava/lang/Object;

    const/4 v12, 0x7

    iget v2, p0, Lm11;->a:I

    packed-switch v2, :pswitch_data_0

    const/4 v12, 0x7

    sget v2, LMy;->p:I

    const/4 v12, 0x3

    check-cast v1, LNr0;

    const/4 v12, 0x5

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LNr0;->h()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x5

    if-eq v2, v3, :cond_1

    const/4 v3, 0x6

    if-eq v2, v3, :cond_1

    const/4 v12, 0x3

    const/4 v3, 0x7

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v12, 0x4

    new-instance v0, Lcom/google/android/play/core/splitinstall/SplitInstallException;

    const/4 v12, 0x3

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lcom/google/android/play/core/splitinstall/SplitInstallException;-><init>(I)V

    const/4 v12, 0x6

    throw v0

    :cond_1
    :goto_0
    const/4 v2, 0x1

    move v12, v2

    if-nez v1, :cond_2

    const/4 v3, 0x1

    const/4 v3, 0x1

    const/4 v12, 0x3

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LNr0;->g()I

    move-result v1

    const/4 v12, 0x7

    add-int/2addr v2, v1

    move v3, v2

    :goto_1
    const/4 v12, 0x5

    check-cast v0, LMr0;

    const/4 v12, 0x3

    iget-object v10, v0, LMr0;->a:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/ArrayList;

    const/4 v12, 0x4

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v6, 0x0

    const/4 v12, 0x4

    const-wide/16 v8, 0x0

    const-wide/16 v8, 0x0

    const/4 v12, 0x6

    const/4 v4, 0x1

    const/4 v12, 0x1

    const/4 v5, 0x0

    const/4 v12, 0x3

    invoke-static/range {v3 .. v11}, LNr0;->b(IIIJJLjava/util/List;Ljava/util/List;)LiK0;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzq;

    const/4 v12, 0x4

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzq;->d:Ljava/lang/String;

    const/4 v12, 0x7

    invoke-static {v2}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v12, 0x5

    check-cast v0, LH11;

    invoke-virtual {v0, v2}, LH11;->L(Ljava/lang/String;)LDL0;

    move-result-object v2

    const/4 v12, 0x1

    sget-object v3, LyL0;->k:LyL0;

    const/4 v12, 0x3

    invoke-virtual {v2, v3}, LDL0;->f(LyL0;)Z

    move-result v2

    const/4 v12, 0x3

    if-eqz v2, :cond_4

    const/4 v12, 0x4

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzq;->K:Ljava/lang/String;

    invoke-static {v2}, LDL0;->b(Ljava/lang/String;)LDL0;

    move-result-object v2

    invoke-virtual {v2, v3}, LDL0;->f(LyL0;)Z

    move-result v2

    const/4 v12, 0x4

    if-nez v2, :cond_3

    const/4 v12, 0x2

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1}, LH11;->J(Lcom/google/android/gms/measurement/internal/zzq;)LwX0;

    move-result-object v0

    invoke-virtual {v0}, LwX0;->I()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v0}, LH11;->g()LhU0;

    move-result-object v0

    const-string v1, "Analytics storage consent denied. Returning null app instance id"

    const/4 v12, 0x6

    iget-object v0, v0, LhU0;->D:LaU0;

    const/4 v12, 0x4

    invoke-virtual {v0, v1}, LaU0;->a(Ljava/lang/String;)V

    const/4 v12, 0x2

    const/4 v0, 0x0

    :goto_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
