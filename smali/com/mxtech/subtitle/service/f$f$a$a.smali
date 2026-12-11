.class public final Lcom/mxtech/subtitle/service/f$f$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/videoplayer/d$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/subtitle/service/f$f$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/subtitle/service/f$f$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/subtitle/service/f$f$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/subtitle/service/f$f$a$a;->d:Lcom/mxtech/subtitle/service/f$f$a;

    return-void
.end method


# virtual methods
.method public final c(II)V
    .locals 1

    return-void
.end method

.method public final d()V
    .locals 5

    const/4 v4, 0x2

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$f$a$a;->d:Lcom/mxtech/subtitle/service/f$f$a;

    const/4 v4, 0x3

    iget-object v0, v0, Lcom/mxtech/subtitle/service/f$f$a;->e:Lcom/mxtech/subtitle/service/f$f;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/mxtech/subtitle/service/f$f;->y:Z

    invoke-virtual {v0}, Lcom/mxtech/subtitle/service/f$f;->d()V

    const/4 v4, 0x5

    iget-object v1, v0, Lcom/mxtech/subtitle/service/f$f;->n:Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x3

    if-eqz v2, :cond_0

    const/4 v4, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mxtech/subtitle/service/f$g;

    iget-object v3, v2, Lcom/mxtech/subtitle/service/f$g;->c:Lbu0;

    invoke-virtual {v0, v3}, Lcom/mxtech/subtitle/service/f$f;->f(Lbu0;)Ljava/io/File;

    move-result-object v3

    const/4 v4, 0x0

    iput-object v3, v2, Lcom/mxtech/subtitle/service/f$g;->b:Ljava/io/File;

    const/4 v4, 0x7

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/mxtech/subtitle/service/f$f;->q:Landroid/widget/ListView;

    const/4 v4, 0x7

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/database/DataSetObservable;->notifyChanged()V

    :cond_1
    return-void
.end method
