.class public final LHC;
.super Ljava/lang/Object;

# interfaces
.implements LAl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LAl<",
        "LIC$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHC;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v4, 0x6

    check-cast p1, LIC$a;

    const/4 v4, 0x0

    sget-object v0, LIC;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const/4 v4, 0x3

    sget-object v1, LIC;->d:Loq0;

    iget-object v2, p0, LHC;->a:Ljava/lang/String;

    const/4 v4, 0x3

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    check-cast v2, Ljava/util/ArrayList;

    const/4 v4, 0x3

    if-nez v2, :cond_0

    const/4 v4, 0x7

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    const/4 v4, 0x1

    goto :goto_2

    :cond_0
    const/4 v4, 0x1

    iget-object v3, p0, LHC;->a:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {v1, v3}, Loq0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x4

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x4

    check-cast v1, LAl;

    const/4 v4, 0x1

    invoke-interface {v1, p1}, LAl;->accept(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v4, 0x7

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
