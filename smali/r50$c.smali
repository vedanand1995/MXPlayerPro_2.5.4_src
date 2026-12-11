.class public final Lr50$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final d:LUT;

.field public final e:I

.field public final synthetic k:Lr50;


# direct methods
.method public constructor <init>(Lr50;LUT;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr50$c;->k:Lr50;

    iput-object p2, p0, Lr50$c;->d:LUT;

    iput p3, p0, Lr50$c;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lr50$c;->k:Lr50;

    const/4 v5, 0x7

    monitor-enter v0

    :try_start_0
    const/4 v5, 0x0

    iget v1, p0, Lr50$c;->e:I

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_1

    const/16 v2, 0x190

    const/4 v5, 0x4

    if-ne v1, v2, :cond_0

    const/4 v5, 0x2

    iget-object v1, p0, Lr50$c;->k:Lr50;

    iget-boolean v1, v1, Lr50;->m:Z

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x7

    iget-object v1, p0, Lr50$c;->k:Lr50;

    const/4 v5, 0x7

    iget-object v1, v1, Lr50;->o:LTT;

    const/4 v5, 0x3

    iget-object v2, p0, Lr50$c;->d:LUT;

    const/4 v5, 0x5

    iget-object v1, v1, LTT;->c:Ljava/util/LinkedList;

    const/4 v5, 0x6

    iget v3, v2, LUT;->b:I

    const/4 v5, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x1

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    iget v2, v2, LUT;->a:I

    add-int/lit8 v2, v2, -0x1

    const/4 v5, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x2

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception v1

    const/4 v5, 0x3

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v5, 0x7

    iget-object v1, p0, Lr50$c;->k:Lr50;

    const/4 v5, 0x7

    iget-object v1, v1, Lr50;->o:LTT;

    iget-object v2, p0, Lr50$c;->d:LUT;

    const/4 v5, 0x3

    invoke-virtual {v1, v2}, LTT;->b(LUT;)V

    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x3

    iget-object v0, p0, Lr50$c;->k:Lr50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x3

    return-void

    :goto_2
    :try_start_1
    const/4 v5, 0x5

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
