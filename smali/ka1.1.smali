.class public final Lka1;
.super Ljava/lang/Object;


# instance fields
.field public final a:LCs;

.field public final b:LHQ0;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(LCs;LHQ0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lka1;->c:I

    const/4 v0, 0x1

    iput v0, p0, Lka1;->d:I

    iput-object p1, p0, Lka1;->a:LCs;

    iput-object p2, p0, Lka1;->b:LHQ0;

    return-void
.end method


# virtual methods
.method public final a()LIa1;
    .locals 13

    const/4 v12, 0x2

    const/4 v0, 0x0

    const/4 v12, 0x5

    iget-object v1, p0, Lka1;->b:LHQ0;

    const/4 v12, 0x0

    iget v2, v1, LHQ0;->f:I

    const/16 v3, 0x8

    const/4 v12, 0x3

    const/4 v4, 0x1

    const/4 v12, 0x2

    if-ne v2, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v5, p0, Lka1;->a:LCs;

    const/4 v12, 0x4

    iget-object v6, v5, LCs;->n:Ljava/lang/Object;

    check-cast v6, LkM0;

    const/4 v12, 0x0

    iget-object v6, v6, LkM0;->b:Landroid/content/SharedPreferences;

    const/4 v12, 0x5

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const/4 v12, 0x0

    const-string v7, "is_pub_misconfigured"

    const/4 v12, 0x3

    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const/4 v12, 0x1

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v12, 0x6

    add-int/lit8 v3, v2, -0x1

    const/4 v12, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_b

    const/4 v12, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x5

    const/4 v7, 0x3

    const/4 v12, 0x7

    const-string v8, " ssnpeeolfv.emnIao srd revris"

    const-string v8, "Invalid response from server."

    const/4 v12, 0x2

    packed-switch v3, :pswitch_data_0

    const/4 v12, 0x6

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    const/4 v12, 0x6

    invoke-direct {v0, v4, v8}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    throw v0

    :pswitch_0
    const/4 v12, 0x3

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    const/4 v12, 0x1

    iget-object v1, v1, LHQ0;->c:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Publisher misconfiguration: "

    const/4 v12, 0x0

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x1

    invoke-direct {v0, v7, v1}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    const/4 v12, 0x1

    throw v0

    :pswitch_1
    const/4 v12, 0x6

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    const/4 v12, 0x5

    iget-object v1, v1, LHQ0;->c:Ljava/lang/String;

    const/4 v12, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x3

    const-string v2, "l:vm ne eae Idimo opsrrfsrvsnr"

    const-string v2, "Invalid response from server: "

    const/4 v12, 0x7

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x7

    invoke-direct {v0, v4, v1}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    const/4 v12, 0x6

    throw v0

    :pswitch_2
    iput v4, p0, Lka1;->c:I

    const/4 v12, 0x6

    goto :goto_1

    :pswitch_3
    const/4 v12, 0x7

    iput v2, p0, Lka1;->c:I

    goto :goto_1

    :pswitch_4
    iput v7, p0, Lka1;->c:I

    :goto_1
    iget v3, v1, LHQ0;->g:I

    const/4 v12, 0x4

    add-int/lit8 v9, v3, -0x1

    const/4 v12, 0x5

    if-eqz v3, :cond_a

    if-eq v9, v4, :cond_2

    const/4 v12, 0x6

    if-ne v9, v2, :cond_1

    const/4 v12, 0x5

    iput v2, p0, Lka1;->d:I

    goto :goto_2

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    const/4 v12, 0x6

    invoke-direct {v0, v4, v8}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    const/4 v12, 0x5

    throw v0

    :cond_2
    const/4 v12, 0x3

    iput v7, p0, Lka1;->d:I

    :goto_2
    const/4 v12, 0x6

    iget-object v3, v1, LHQ0;->a:Ljava/lang/String;

    const/4 v12, 0x3

    if-nez v3, :cond_3

    move-object v7, v6

    move-object v7, v6

    const/4 v12, 0x4

    goto :goto_3

    :cond_3
    const/4 v12, 0x6

    new-instance v7, LLO0;

    const/4 v12, 0x5

    iget-object v8, v1, LHQ0;->b:Ljava/lang/String;

    invoke-direct {v7, v8, v3}, LLO0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    new-instance v3, Ljava/util/HashSet;

    const/4 v12, 0x6

    iget-object v8, v1, LHQ0;->d:Ljava/util/List;

    invoke-direct {v3, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v8, v5, LCs;->n:Ljava/lang/Object;

    const/4 v12, 0x2

    check-cast v8, LkM0;

    const/4 v12, 0x7

    iget-object v8, v8, LkM0;->b:Landroid/content/SharedPreferences;

    const/4 v12, 0x4

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const/4 v12, 0x0

    const-string v9, "s_drotooien"

    const-string v9, "stored_info"

    const/4 v12, 0x1

    invoke-interface {v8, v9, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const/4 v12, 0x2

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v12, 0x3

    iget-object v1, v1, LHQ0;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_4
    const/4 v12, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v12, 0x6

    if-eqz v3, :cond_9

    const/4 v12, 0x0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LDQ0;

    iget v8, v3, LDQ0;->b:I

    add-int/lit8 v9, v8, -0x1

    const/4 v12, 0x1

    if-eqz v8, :cond_8

    const/4 v12, 0x6

    if-eqz v9, :cond_5

    const/4 v12, 0x1

    if-eq v9, v4, :cond_7

    const/4 v12, 0x4

    if-eq v9, v2, :cond_6

    :cond_5
    move-object v8, v6

    const/4 v12, 0x6

    goto :goto_5

    :cond_6
    const-string v8, "balre"

    const-string v8, "clear"

    goto :goto_5

    :cond_7
    const-string v8, "write"

    :goto_5
    const/4 v12, 0x6

    if-eqz v8, :cond_4

    const/4 v12, 0x1

    iget-object v3, v3, LDQ0;->a:Ljava/lang/String;

    const/4 v12, 0x5

    iget-object v9, v5, LCs;->k:Ljava/lang/Object;

    check-cast v9, LcM0;

    const/4 v12, 0x5

    new-array v10, v4, [LxR0;

    aput-object v9, v10, v0

    const/4 v12, 0x3

    iget-object v9, v5, LCs;->e:Ljava/lang/Object;

    const/4 v12, 0x3

    check-cast v9, LPS0;

    const/4 v12, 0x3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x2

    new-instance v11, LzP0;

    invoke-direct {v11, v8, v3, v10}, LzP0;-><init>(Ljava/lang/String;Ljava/lang/String;[LxR0;)V

    const/4 v12, 0x3

    iget-object v3, v9, LPS0;->a:LbR0;

    invoke-virtual {v3, v11}, LbR0;->execute(Ljava/lang/Runnable;)V

    const/4 v12, 0x6

    goto :goto_4

    :cond_8
    throw v6

    :cond_9
    new-instance v0, LIa1;

    const/4 v12, 0x5

    iget v1, p0, Lka1;->c:I

    const/4 v12, 0x6

    iget v2, p0, Lka1;->d:I

    const/4 v12, 0x2

    invoke-direct {v0, v1, v2, v7}, LIa1;-><init>(IILLO0;)V

    const/4 v12, 0x0

    return-object v0

    :cond_a
    const/4 v12, 0x5

    throw v6

    :cond_b
    const/4 v12, 0x1

    throw v6

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
