.class public final LfL0;
.super Lvo0;


# instance fields
.field public final d:Lcom/google/android/gms/cast/framework/CastOptions;

.field public final e:LaO0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;LaO0;)V
    .locals 3

    iget-object v0, p2, Lcom/google/android/gms/cast/framework/CastOptions;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p2, Lcom/google/android/gms/cast/framework/CastOptions;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lif;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lcom/google/android/gms/cast/framework/CastOptions;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    new-instance v2, Loa1;

    invoke-direct {v2, v1, v0}, Loa1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, Loa1;->a(Loa1;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p1, v0}, Lvo0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, LfL0;->d:Lcom/google/android/gms/cast/framework/CastOptions;

    iput-object p3, p0, LfL0;->e:LaO0;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "namespaces cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "applicationId cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lqg;
    .locals 9

    new-instance v7, Lqg;

    new-instance v6, LO71;

    const/4 v8, 0x6

    iget-object v0, p0, LfL0;->e:LaO0;

    iget-object v1, p0, Lvo0;->a:Landroid/content/Context;

    iget-object v2, p0, LfL0;->d:Lcom/google/android/gms/cast/framework/CastOptions;

    invoke-direct {v6, v1, v2, v0}, LO71;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;LaO0;)V

    const/4 v8, 0x1

    iget-object v4, p0, LfL0;->d:Lcom/google/android/gms/cast/framework/CastOptions;

    iget-object v5, p0, LfL0;->e:LaO0;

    iget-object v1, p0, Lvo0;->a:Landroid/content/Context;

    const/4 v8, 0x1

    iget-object v2, p0, Lvo0;->b:Ljava/lang/String;

    move-object v0, v7

    move-object v3, p1

    move-object v3, p1

    const/4 v8, 0x3

    invoke-direct/range {v0 .. v6}, Lqg;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/cast/framework/CastOptions;LaO0;LO71;)V

    return-object v7
.end method

.method public final b()Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LfL0;->d:Lcom/google/android/gms/cast/framework/CastOptions;

    iget-boolean v0, v0, Lcom/google/android/gms/cast/framework/CastOptions;->p:Z

    const/4 v1, 0x4

    return v0
.end method
