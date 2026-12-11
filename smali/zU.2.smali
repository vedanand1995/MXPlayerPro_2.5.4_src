.class public final LzU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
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
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzU;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LzU;->b:Landroid/content/Context;

    iput p3, p0, LzU;->c:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, LzU;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x5

    check-cast v0, Landroid/content/Context;

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    iget-object v0, p0, LzU;->b:Landroid/content/Context;

    :goto_0
    iget v1, p0, LzU;->c:I

    invoke-static {v0, v1}, LwU;->e(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    const/4 v3, 0x2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v0, v2}, LwU;->b(Ljava/io/InputStream;Ljava/lang/String;)LLU;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x2

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, LLU;

    const/4 v3, 0x0

    invoke-direct {v1, v0}, LLU;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    const/4 v3, 0x4

    return-object v0
.end method
