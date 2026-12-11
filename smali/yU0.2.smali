.class public abstract LyU0;
.super LRS0;


# instance fields
.field public k:Z


# direct methods
.method public constructor <init>(LBW0;)V
    .locals 1

    invoke-direct {p0, p1}, Lv5;-><init>(LBW0;)V

    iget-object p1, p0, Lv5;->e:Ljava/lang/Object;

    check-cast p1, LBW0;

    iget v0, p1, LBW0;->T:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LBW0;->T:I

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    const/4 v2, 0x1

    iget-boolean v0, p0, LyU0;->k:Z

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v2, 0x3

    const-string v1, "ensiitNoa ilzid"

    const-string v1, "Not initialized"

    const/4 v2, 0x6

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final B()V
    .locals 3

    const/4 v2, 0x2

    iget-boolean v0, p0, LyU0;->k:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    invoke-virtual {p0}, LyU0;->C()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x7

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v2, 0x7

    check-cast v0, LBW0;

    invoke-virtual {v0}, LBW0;->a()V

    const/4 v2, 0x1

    const/4 v0, 0x1

    const/4 v2, 0x7

    iput-boolean v0, p0, LyU0;->k:Z

    :cond_0
    const/4 v2, 0x0

    return-void

    :cond_1
    const/4 v2, 0x3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "izam eca/inite tw/iilCn"

    const-string v1, "Can\'t initialize twice"

    const/4 v2, 0x3

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract C()Z
.end method
