.class public abstract LqX0;
.super Lv5;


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
.method public abstract A()Z
.end method

.method public final B()V
    .locals 3

    const/4 v2, 0x3

    iget-boolean v0, p0, LqX0;->k:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    return-void

    :cond_0
    const/4 v2, 0x1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "tosNinzil iiate"

    const-string v1, "Not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final C()V
    .locals 3

    const/4 v2, 0x6

    iget-boolean v0, p0, LqX0;->k:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LqX0;->A()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v2, 0x3

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v2, 0x1

    check-cast v0, LBW0;

    const/4 v2, 0x5

    invoke-virtual {v0}, LBW0;->a()V

    const/4 v0, 0x1

    const/4 v2, 0x6

    iput-boolean v0, p0, LqX0;->k:Z

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x7

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v2, 0x4

    const-string v1, "Can\'t initialize twice"

    const/4 v2, 0x4

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    throw v0
.end method
