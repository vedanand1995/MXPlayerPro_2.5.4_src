.class public final LqS0;
.super Ljava/lang/Object;

# interfaces
.implements LvS0;


# static fields
.field public static final k:Ljava/lang/Object;


# instance fields
.field public volatile d:LsS0;

.field public volatile e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LqS0;->k:Ljava/lang/Object;

    return-void
.end method

.method public static a(LsS0;)LqS0;
    .locals 3

    const/4 v2, 0x7

    instance-of v0, p0, LqS0;

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    check-cast p0, LqS0;

    return-object p0

    :cond_0
    const/4 v2, 0x6

    new-instance v0, LqS0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    sget-object v1, LqS0;->k:Ljava/lang/Object;

    iput-object v1, v0, LqS0;->e:Ljava/lang/Object;

    const/4 v2, 0x7

    iput-object p0, v0, LqS0;->d:LsS0;

    const/4 v2, 0x1

    return-object v0
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    const-string v0, "toss u dfreeiipn o enrr vsectyir fgce:rrs kidnedwudieepSlouvvn raestr"

    const-string v0, "Scoped provider was invoked recursively returning different results: "

    iget-object v1, p0, LqS0;->e:Ljava/lang/Object;

    const/4 v5, 0x7

    sget-object v2, LqS0;->k:Ljava/lang/Object;

    const/4 v5, 0x6

    if-ne v1, v2, :cond_3

    const/4 v5, 0x0

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LqS0;->e:Ljava/lang/Object;

    const/4 v5, 0x6

    if-ne v1, v2, :cond_2

    iget-object v1, p0, LqS0;->d:LsS0;

    const/4 v5, 0x1

    invoke-interface {v1}, LvS0;->zza()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x4

    iget-object v3, p0, LqS0;->e:Ljava/lang/Object;

    const/4 v5, 0x5

    if-eq v3, v2, :cond_1

    if-ne v3, v1, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    const/4 v5, 0x5

    new-instance v2, Ljava/lang/IllegalStateException;

    const/4 v5, 0x6

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " & "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".eTme.ku yh llipel  eouecta idirrsc sd nnicyd "

    const-string v0, ". This is likely due to a circular dependency."

    const/4 v5, 0x7

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x4

    iput-object v1, p0, LqS0;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LqS0;->d:LsS0;

    :cond_2
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_2
    const/4 v5, 0x2

    return-object v1
.end method
