.class public final Lgn0$k;
.super Lgn0$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgn0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation


# instance fields
.field public final synthetic c:Lgn0;


# direct methods
.method public constructor <init>(Lgn0;)V
    .locals 0

    iput-object p1, p0, Lgn0$k;->c:Lgn0;

    invoke-direct {p0, p1}, Lgn0$i;-><init>(Lgn0;)V

    return-void
.end method


# virtual methods
.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lgn0$k;->c:Lgn0;

    iget-object v1, v0, Lgn0;->g:LYm0;

    iput-object p1, v1, LYm0;->k:Ljava/util/List;

    new-instance v1, Ljava/util/HashSet;

    iget-object v2, p0, Lgn0$i;->a:Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgn0$j;

    invoke-interface {v2, p1}, Lgn0$j;->a(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, v0, Lgn0;->m:Lgn0$k;

    return-void
.end method
