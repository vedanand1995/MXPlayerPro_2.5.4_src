.class public final Lgn0$m;
.super Lgn0$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgn0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "m"
.end annotation


# instance fields
.field public final synthetic b:Lgn0;


# direct methods
.method public constructor <init>(Lgn0;)V
    .locals 0

    iput-object p1, p0, Lgn0$m;->b:Lgn0;

    invoke-direct {p0}, Lgn0$o;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LlA;",
            ">;"
        }
    .end annotation

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, LaB;->i(LlV;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lgn0$m;->b:Lgn0;

    iget-object v1, v0, Lgn0;->g:LYm0;

    iput-object p1, v1, LYm0;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY00;

    iget-object v4, v1, LYm0;->f:Ljava/util/HashMap;

    iget-object v5, v3, LY00;->d:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lgn0$o;->b(Ljava/util/List;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lgn0;->l:Lgn0$m;

    return-void
.end method
