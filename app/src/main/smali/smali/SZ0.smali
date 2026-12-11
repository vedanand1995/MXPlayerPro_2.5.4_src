.class public final LSZ0;
.super LmM0;


# instance fields
.field public final synthetic e:Lm01;


# direct methods
.method public constructor <init>(Lm01;LBW0;)V
    .locals 0

    iput-object p1, p0, LSZ0;->e:Lm01;

    invoke-direct {p0, p2}, LmM0;-><init>(LtX0;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, LSZ0;->e:Lm01;

    const/4 v3, 0x7

    invoke-virtual {v0}, LRS0;->z()V

    invoke-virtual {v0}, Lm01;->F()Z

    move-result v1

    const/4 v3, 0x3

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    iget-object v1, v1, LBW0;->x:LhU0;

    const/4 v3, 0x5

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const-string v2, "Inactivity, disconnecting from the service"

    iget-object v1, v1, LhU0;->D:LaU0;

    invoke-virtual {v1, v2}, LaU0;->a(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v0}, Lm01;->O()V

    return-void
.end method
