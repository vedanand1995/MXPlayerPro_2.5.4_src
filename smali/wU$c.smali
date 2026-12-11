.class public final LwU$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LwU;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;)LNU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "LLU<",
        "LuU;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LuU;


# direct methods
.method public constructor <init>(LuU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwU$c;->a:LuU;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x1

    new-instance v0, LLU;

    const/4 v2, 0x4

    iget-object v1, p0, LwU$c;->a:LuU;

    const/4 v2, 0x4

    invoke-direct {v0, v1}, LLU;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x5

    return-object v0
.end method
