.class public final Lsu;
.super Ljava/lang/Object;

# interfaces
.implements Lug0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lug0<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final k:Ljava/lang/Object;


# instance fields
.field public volatile d:LHy;

.field public volatile e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsu;->k:Ljava/lang/Object;

    return-void
.end method

.method public static a(LHy;)Lug0;
    .locals 3

    instance-of v0, p0, Lsu;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v2, 0x3

    new-instance v0, Lsu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lsu;->k:Ljava/lang/Object;

    const/4 v2, 0x2

    iput-object v1, v0, Lsu;->e:Ljava/lang/Object;

    iput-object p0, v0, Lsu;->d:LHy;

    const/4 v2, 0x7

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v5, 0x1

    iget-object v0, p0, Lsu;->e:Ljava/lang/Object;

    sget-object v1, Lsu;->k:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsu;->e:Ljava/lang/Object;

    const/4 v5, 0x7

    if-ne v0, v1, :cond_2

    const/4 v5, 0x5

    iget-object v0, p0, Lsu;->d:LHy;

    invoke-interface {v0}, Lug0;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x6

    iget-object v2, p0, Lsu;->e:Ljava/lang/Object;

    if-eq v2, v1, :cond_1

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x3

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Scoped provider was invoked recursively returning different results: "

    const/4 v5, 0x6

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " & "

    const-string v2, " & "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v0, ". This is likely due to a circular dependency."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    const/4 v5, 0x5

    iput-object v0, p0, Lsu;->e:Ljava/lang/Object;

    const/4 v1, 0x5

    const/4 v1, 0x0

    iput-object v1, p0, Lsu;->d:LHy;

    const/4 v5, 0x2

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v5, 0x1

    monitor-exit p0

    goto :goto_3

    :goto_2
    const/4 v5, 0x4

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_3
    return-object v0
.end method
