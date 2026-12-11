.class public final LsP0;
.super Ljava/lang/Object;

# interfaces
.implements LaQ0;
.implements LoP0;


# static fields
.field public static final k:Ljava/lang/Object;


# instance fields
.field public volatile d:LaQ0;

.field public volatile e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LsP0;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LaQ0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LsP0;->k:Ljava/lang/Object;

    iput-object v0, p0, LsP0;->e:Ljava/lang/Object;

    iput-object p1, p0, LsP0;->d:LaQ0;

    return-void
.end method

.method public static a(LaQ0;)LoP0;
    .locals 2

    const/4 v1, 0x4

    instance-of v0, p0, LoP0;

    if-eqz v0, :cond_0

    check-cast p0, LoP0;

    return-object p0

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LsP0;

    invoke-direct {v0, p0}, LsP0;-><init>(LaQ0;)V

    const/4 v1, 0x6

    return-object v0
.end method

.method public static b(LaQ0;)LaQ0;
    .locals 2

    const/4 v1, 0x5

    instance-of v0, p0, LsP0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return-object p0

    :cond_0
    const/4 v1, 0x7

    new-instance v0, LsP0;

    invoke-direct {v0, p0}, LsP0;-><init>(LaQ0;)V

    const/4 v1, 0x1

    return-object v0
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x4

    const-string v0, "d scepoasieevynufi efoevticrre t uvriene pnswrs:drigsnl Strrourd led "

    const-string v0, "Scoped provider was invoked recursively returning different results: "

    const/4 v5, 0x2

    iget-object v1, p0, LsP0;->e:Ljava/lang/Object;

    sget-object v2, LsP0;->k:Ljava/lang/Object;

    const/4 v5, 0x7

    if-ne v1, v2, :cond_3

    const/4 v5, 0x2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LsP0;->e:Ljava/lang/Object;

    const/4 v5, 0x1

    if-ne v1, v2, :cond_2

    iget-object v1, p0, LsP0;->d:LaQ0;

    const/4 v5, 0x5

    invoke-interface {v1}, LaQ0;->zza()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x2

    iget-object v3, p0, LsP0;->e:Ljava/lang/Object;

    if-eq v3, v2, :cond_1

    const/4 v5, 0x3

    if-ne v3, v1, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    const/4 v5, 0x3

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " & "

    const-string v0, " & "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "yyimeed t  e drh.uiaoi  lelrpanTscnkide . clsu"

    const-string v0, ". This is likely due to a circular dependency."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x3

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_0
    move-exception v0

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    :goto_0
    iput-object v1, p0, LsP0;->e:Ljava/lang/Object;

    const/4 v5, 0x5

    const/4 v0, 0x0

    const/4 v5, 0x7

    iput-object v0, p0, LsP0;->d:LaQ0;

    :cond_2
    const/4 v5, 0x4

    monitor-exit p0

    const/4 v5, 0x6

    goto :goto_2

    :goto_1
    const/4 v5, 0x1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_2
    const/4 v5, 0x6

    return-object v1
.end method
