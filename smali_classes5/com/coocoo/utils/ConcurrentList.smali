.class public final Lcom/coocoo/utils/ConcurrentList;
.super Ljava/lang/Object;
.source "ConcurrentList.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "L:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConcurrentList.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConcurrentList.kt\ncom/coocoo/utils/ConcurrentList\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,58:1\n1#2:59\n1863#3,2:60\n*S KotlinDebug\n*F\n+ 1 ConcurrentList.kt\ncom/coocoo/utils/ConcurrentList\n*L\n23#1:60,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\tJ\u0013\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00028\u0000\u00a2\u0006\u0002\u0010\rJ\u0014\u0010\u000e\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\tJ\u0013\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00028\u0000\u00a2\u0006\u0002\u0010\rJ\u0014\u0010\u0010\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\tJ)\u0010\u0011\u001a\u00020\u000b2!\u0010\u0012\u001a\u001d\u0012\u0013\u0012\u00118\u0000\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\u000b0\u0013J\u0006\u0010\u0016\u001a\u00020\u000bJ\u0006\u0010\u0017\u001a\u00020\u0018J\u0006\u0010\u0019\u001a\u00020\u001aR\u001e\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00028\u00000\u0006j\u0008\u0012\u0004\u0012\u00028\u0000`\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/coocoo/utils/ConcurrentList;",
        "L",
        "",
        "<init>",
        "()V",
        "list",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getCopyList",
        "",
        "add",
        "",
        "l",
        "(Ljava/lang/Object;)V",
        "addAll",
        "remove",
        "removeAll",
        "dispatch",
        "c",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "clear",
        "isEmpty",
        "",
        "size",
        "",
        "app_debug"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "T",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/coocoo/utils/ConcurrentList;->list:Ljava/util/ArrayList;

    .line 3
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 3
    .param p1, "l"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(T",
            "L;",
            ")V"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lcom/coocoo/utils/ConcurrentList;->list:Ljava/util/ArrayList;

    monitor-enter v0

    const/4 v1, 0x0

    .line 15
    .local v1, "$i$a$-synchronized-ConcurrentList$add$1":I
    :try_start_0
    iget-object v2, p0, Lcom/coocoo/utils/ConcurrentList;->list:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 16
    iget-object v2, p0, Lcom/coocoo/utils/ConcurrentList;->list:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_0
    nop

    .end local v1    # "$i$a$-synchronized-ConcurrentList$add$1":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    .line 19
    return-void

    .line 14
    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final addAll(Ljava/util/List;)V
    .locals 9
    .param p1, "l"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+T",
            "L;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, -0x74

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lcom/coocoo/utils/ConcurrentList;->list:Ljava/util/ArrayList;

    monitor-enter v0

    const/4 v1, 0x0

    .line 23
    .local v1, "$i$a$-synchronized-ConcurrentList$addAll$1":I
    :try_start_0
    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 60
    .local v3, "$i$f$forEach":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .local v5, "element$iv":Ljava/lang/Object;
    move-object v6, v5

    .local v6, "it":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 24
    .local v7, "$i$a$-forEach-ConcurrentList$addAll$1$1":I
    iget-object v8, p0, Lcom/coocoo/utils/ConcurrentList;->list:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    .line 25
    iget-object v8, p0, Lcom/coocoo/utils/ConcurrentList;->list:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_0
    nop

    .line 60
    .end local v6    # "it":Ljava/lang/Object;
    .end local v7    # "$i$a$-forEach-ConcurrentList$addAll$1$1":I
    nop

    .end local v5    # "element$iv":Ljava/lang/Object;
    goto :goto_0

    .line 61
    :cond_1
    nop

    .line 28
    .end local v2    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$forEach":I
    nop

    .end local v1    # "$i$a$-synchronized-ConcurrentList$addAll$1":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit v0

    .line 29
    return-void

    .line 22
    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    nop

    :array_0
    .array-data 1
        -0x20t
        -0x6et
        -0x12t
        0x52t
        0x75t
        0x5bt
        0x74t
        0x5ft
    .end array-data
.end method

.method public final clear()V
    .locals 3

    .line 49
    iget-object v0, p0, Lcom/coocoo/utils/ConcurrentList;->list:Ljava/util/ArrayList;

    monitor-enter v0

    .line 59
    const/4 v1, 0x0

    .line 49
    .local v1, "$i$a$-synchronized-ConcurrentList$clear$1":I
    :try_start_0
    iget-object v2, p0, Lcom/coocoo/utils/ConcurrentList;->list:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .end local v1    # "$i$a$-synchronized-ConcurrentList$clear$1":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 50
    return-void

    .line 49
    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final dispatch(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .param p1, "c"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-T",
            "L;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x5a

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .local v0, "all":Ljava/util/ArrayList;
    iget-object v2, p0, Lcom/coocoo/utils/ConcurrentList;->list:Ljava/util/ArrayList;

    monitor-enter v2

    .line 59
    const/4 v3, 0x0

    .line 41
    .local v3, "$i$a$-synchronized-ConcurrentList$dispatch$1":I
    :try_start_0
    iget-object v4, p0, Lcom/coocoo/utils/ConcurrentList;->list:Ljava/util/ArrayList;

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .end local v3    # "$i$a$-synchronized-ConcurrentList$dispatch$1":I
    monitor-exit v2

    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v3, 0xd

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    invoke-static {v3, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 44
    .local v1, "l":Ljava/lang/Object;
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 46
    .end local v1    # "l":Ljava/lang/Object;
    :cond_0
    return-void

    .line 41
    :catchall_0
    move-exception v1

    monitor-exit v2

    throw v1

    :array_0
    .array-data 1
        0x39t
        -0x70t
        -0x22t
        -0x24t
        0x2et
        0x48t
        0x74t
        0x13t
    .end array-data

    :array_1
    .array-data 1
        -0x29t
        -0x38t
        0xct
        0x58t
        -0x52t
        -0x71t
        -0x23t
        -0x68t
        -0x6at
        -0x6et
        0x47t
        0x4t
        -0x1at
    .end array-data

    nop

    :array_2
    .array-data 1
        -0x42t
        -0x44t
        0x69t
        0x2at
        -0x31t
        -0x5t
        -0x4et
        -0x16t
    .end array-data
.end method

.method public final getCopyList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "T",
            "L;",
            ">;"
        }
    .end annotation

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .local v0, "all":Ljava/util/ArrayList;
    iget-object v1, p0, Lcom/coocoo/utils/ConcurrentList;->list:Ljava/util/ArrayList;

    monitor-enter v1

    .line 59
    const/4 v2, 0x0

    .line 9
    .local v2, "$i$a$-synchronized-ConcurrentList$getCopyList$1":I
    :try_start_0
    iget-object v3, p0, Lcom/coocoo/utils/ConcurrentList;->list:Ljava/util/ArrayList;

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .end local v2    # "$i$a$-synchronized-ConcurrentList$getCopyList$1":I
    monitor-exit v1

    .line 10
    move-object v1, v0

    check-cast v1, Ljava/util/List;

    return-object v1

    .line 9
    :catchall_0
    move-exception v2

    monitor-exit v1

    throw v2
.end method

.method public final isEmpty()Z
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/coocoo/utils/ConcurrentList;->list:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final remove(Ljava/lang/Object;)V
    .locals 3
    .param p1, "l"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(T",
            "L;",
            ")V"
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lcom/coocoo/utils/ConcurrentList;->list:Ljava/util/ArrayList;

    monitor-enter v0

    .line 59
    const/4 v1, 0x0

    .line 32
    .local v1, "$i$a$-synchronized-ConcurrentList$remove$1":I
    :try_start_0
    iget-object v2, p0, Lcom/coocoo/utils/ConcurrentList;->list:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .end local v1    # "$i$a$-synchronized-ConcurrentList$remove$1":I
    monitor-exit v0

    .line 33
    return-void

    .line 32
    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final removeAll(Ljava/util/List;)V
    .locals 4
    .param p1, "l"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+T",
            "L;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0xc

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v0, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object v0, p0, Lcom/coocoo/utils/ConcurrentList;->list:Ljava/util/ArrayList;

    monitor-enter v0

    .line 59
    const/4 v1, 0x0

    .line 36
    .local v1, "$i$a$-synchronized-ConcurrentList$removeAll$1":I
    :try_start_0
    iget-object v2, p0, Lcom/coocoo/utils/ConcurrentList;->list:Ljava/util/ArrayList;

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .end local v1    # "$i$a$-synchronized-ConcurrentList$removeAll$1":I
    monitor-exit v0

    .line 37
    return-void

    .line 36
    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    nop

    :array_0
    .array-data 1
        0x60t
        0x45t
        -0x31t
        -0x41t
        -0x50t
        -0x1dt
        0x1et
        -0x36t
    .end array-data
.end method

.method public final size()I
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/coocoo/utils/ConcurrentList;->list:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
