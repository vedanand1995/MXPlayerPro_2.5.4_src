.class public final LNl0;
.super Landroid/view/OrientationEventListener;


# instance fields
.field public final synthetic a:LOl0;


# direct methods
.method public constructor <init>(LOl0;Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 0

    iput-object p1, p0, LNl0;->a:LOl0;

    const/4 p1, 0x3

    invoke-direct {p0, p2, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 3

    const/4 v2, 0x0

    iget-object p1, p0, LNl0;->a:LOl0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    iget-object v0, p1, LOl0;->b:Landroid/view/Display;

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x7

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iput v1, p1, LOl0;->e:I

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    iput v1, p1, LOl0;->e:I

    const/4 v2, 0x6

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x7

    iput v0, p1, LOl0;->e:I

    :goto_0
    iget v0, p1, LOl0;->d:I

    iget v1, p1, LOl0;->e:I

    const/4 v2, 0x3

    if-eq v0, v1, :cond_3

    iget-object v0, p1, LOl0;->a:Ljava/util/HashSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x7

    if-eqz v1, :cond_3

    const/4 v2, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    check-cast v1, LOl0$a;

    invoke-interface {v1}, LOl0$a;->a()V

    goto :goto_1

    :cond_3
    iget v0, p1, LOl0;->e:I

    iput v0, p1, LOl0;->d:I

    return-void
.end method
