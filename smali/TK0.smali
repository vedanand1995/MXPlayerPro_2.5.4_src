.class public final LTK0;
.super Ljava/lang/Object;

# interfaces
.implements LjL0;


# static fields
.field public static final k:Ljava/lang/Object;


# instance fields
.field public volatile d:LjL0;

.field public volatile e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LTK0;->k:Ljava/lang/Object;

    return-void
.end method

.method public static a(LjL0;)LjL0;
    .locals 3

    const/4 v2, 0x2

    instance-of v0, p0, LTK0;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    return-object p0

    :cond_0
    const/4 v2, 0x3

    new-instance v0, LTK0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LTK0;->k:Ljava/lang/Object;

    const/4 v2, 0x6

    iput-object v1, v0, LTK0;->e:Ljava/lang/Object;

    iput-object p0, v0, LTK0;->d:LjL0;

    return-object v0
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    const-string v0, "eisiudiddyenrfcte rrlvegeS n srs n dtiksno epivelratr r: eocuvwouserp"

    const-string v0, "Scoped provider was invoked recursively returning different results: "

    const/4 v5, 0x6

    iget-object v1, p0, LTK0;->e:Ljava/lang/Object;

    const/4 v5, 0x2

    sget-object v2, LTK0;->k:Ljava/lang/Object;

    if-ne v1, v2, :cond_3

    const/4 v5, 0x5

    monitor-enter p0

    :try_start_0
    const/4 v5, 0x2

    iget-object v1, p0, LTK0;->e:Ljava/lang/Object;

    const/4 v5, 0x7

    if-ne v1, v2, :cond_2

    const/4 v5, 0x5

    iget-object v1, p0, LTK0;->d:LjL0;

    invoke-interface {v1}, LjL0;->zza()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x1

    iget-object v3, p0, LTK0;->e:Ljava/lang/Object;

    if-eq v3, v2, :cond_1

    if-ne v3, v1, :cond_0

    const/4 v5, 0x5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    new-instance v2, Ljava/lang/IllegalStateException;

    const/4 v5, 0x6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v0, " & "

    const/4 v5, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". This is likely due to a circular dependency."

    const/4 v5, 0x5

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    throw v2

    :catchall_0
    move-exception v0

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x5

    iput-object v1, p0, LTK0;->e:Ljava/lang/Object;

    const/4 v5, 0x3

    const/4 v0, 0x0

    iput-object v0, p0, LTK0;->d:LjL0;

    :cond_2
    const/4 v5, 0x5

    monitor-exit p0

    const/4 v5, 0x0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_2
    const/4 v5, 0x1

    return-object v1
.end method
