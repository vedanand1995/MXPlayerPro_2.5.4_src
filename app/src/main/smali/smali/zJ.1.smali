.class public final LzJ;
.super Ljava/lang/Object;

# interfaces
.implements Lq30;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LzJ$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq30<",
        "LuF;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lc90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc90<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lp30;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp30<",
            "LuF;",
            "LuF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    invoke-static {v0, v1}, Lc90;->a(Ljava/lang/Object;Ljava/lang/String;)Lc90;

    move-result-object v0

    sput-object v0, LzJ;->b:Lc90;

    return-void
.end method

.method public constructor <init>(Lp30;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp30<",
            "LuF;",
            "LuF;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzJ;->a:Lp30;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LuF;

    const/4 p1, 0x1

    move v0, p1

    return p1
.end method

.method public final b(Ljava/lang/Object;IILj90;)Lq30$a;
    .locals 3

    const/4 v2, 0x3

    check-cast p1, LuF;

    const/4 v2, 0x5

    iget-object p2, p0, LzJ;->a:Lp30;

    if-eqz p2, :cond_1

    invoke-static {p1}, Lp30$a;->a(Ljava/lang/Object;)Lp30$a;

    move-result-object p3

    iget-object p2, p2, Lp30;->a:Lo30;

    invoke-virtual {p2, p3}, LRU;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lp30$a;->b:Ljava/util/ArrayDeque;

    const/4 v2, 0x5

    monitor-enter v1

    :try_start_0
    const/4 v2, 0x4

    invoke-virtual {v1, p3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LuF;

    if-nez v0, :cond_0

    const/4 v2, 0x3

    invoke-static {p1}, Lp30$a;->a(Ljava/lang/Object;)Lp30$a;

    move-result-object p3

    const/4 v2, 0x2

    invoke-virtual {p2, p3, p1}, LRU;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p1, v0

    move-object p1, v0

    const/4 v2, 0x3

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v2, 0x2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_0
    sget-object p2, LzJ;->b:Lc90;

    const/4 v2, 0x7

    invoke-virtual {p4, p2}, Lj90;->c(Lc90;)Ljava/lang/Object;

    move-result-object p2

    const/4 v2, 0x5

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v2, 0x4

    new-instance p3, Lq30$a;

    const/4 v2, 0x3

    new-instance p4, LOJ;

    const/4 v2, 0x6

    invoke-direct {p4, p1, p2}, LOJ;-><init>(LuF;I)V

    const/4 v2, 0x7

    invoke-direct {p3, p1, p4}, Lq30$a;-><init>(LRP;Lup;)V

    const/4 v2, 0x3

    return-object p3
.end method
