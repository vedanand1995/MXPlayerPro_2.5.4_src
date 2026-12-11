.class public final LlJ;
.super Lnv0;


# instance fields
.field public final synthetic e:LdJ;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LdJ;II)V
    .locals 0

    iput-object p2, p0, LlJ;->e:LdJ;

    iput p3, p0, LlJ;->f:I

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lnv0;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    iget-object v0, p0, LlJ;->e:LdJ;

    iget-object v0, v0, LdJ;->z:LsN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LlJ;->e:LdJ;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LlJ;->e:LdJ;

    iget-object v1, v1, LdJ;->N:Ljava/util/LinkedHashSet;

    iget v2, p0, LlJ;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v1, LsA0;->a:LsA0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-wide/16 v0, -0x1

    return-wide v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
