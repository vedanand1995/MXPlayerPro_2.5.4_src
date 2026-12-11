.class public final LHu0;
.super Ljava/lang/Object;

# interfaces
.implements LKQ;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LKQ<",
        "TT;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public d:LED;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LED<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public volatile e:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LED;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHu0;->d:LED;

    sget-object p1, LK91;->n:LK91;

    iput-object p1, p0, LHu0;->e:Ljava/lang/Object;

    iput-object p0, p0, LHu0;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LHu0;->e:Ljava/lang/Object;

    sget-object v1, LK91;->n:LK91;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LHu0;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, LHu0;->e:Ljava/lang/Object;

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LHu0;->d:LED;

    invoke-interface {v1}, LED;->invoke()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, LHu0;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, LHu0;->d:LED;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LHu0;->e:Ljava/lang/Object;

    sget-object v1, LK91;->n:LK91;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "Lazy value not initialized yet."

    :goto_0
    return-object v0
.end method
