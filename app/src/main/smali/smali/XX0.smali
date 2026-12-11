.class public final synthetic LXX0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LcZ0;

.field public final synthetic e:Landroid/os/Bundle;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(LcZ0;Landroid/os/Bundle;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXX0;->d:LcZ0;

    iput-object p2, p0, LXX0;->e:Landroid/os/Bundle;

    iput-wide p3, p0, LXX0;->k:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v5, 0x2

    iget-object v0, p0, LXX0;->d:LcZ0;

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    const/4 v5, 0x3

    invoke-virtual {v1}, LBW0;->o()LDT0;

    move-result-object v1

    const/4 v5, 0x1

    invoke-virtual {v1}, LDT0;->E()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v5, 0x3

    if-eqz v1, :cond_0

    const/4 v5, 0x5

    const/4 v1, 0x0

    const/4 v5, 0x6

    iget-object v2, p0, LXX0;->e:Landroid/os/Bundle;

    const/4 v5, 0x7

    iget-wide v3, p0, LXX0;->k:J

    invoke-virtual {v0, v2, v1, v3, v4}, LcZ0;->L(Landroid/os/Bundle;IJ)V

    const/4 v5, 0x4

    return-void

    :cond_0
    const/4 v5, 0x7

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v0, LBW0;

    const/4 v5, 0x6

    iget-object v0, v0, LBW0;->x:LhU0;

    const/4 v5, 0x7

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v5, 0x1

    const-string v1, "p s  dnecnodenpsso iaotllfnUo gnieeeg lguyord ;op"

    const-string v1, "Using developer consent only; google app id found"

    iget-object v0, v0, LhU0;->A:LaU0;

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, LaU0;->a(Ljava/lang/String;)V

    const/4 v5, 0x4

    return-void
.end method
