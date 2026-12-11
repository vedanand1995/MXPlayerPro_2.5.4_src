.class public final LUZ0;
.super LmM0;


# instance fields
.field public final synthetic e:Lm01;


# direct methods
.method public constructor <init>(Lm01;LBW0;)V
    .locals 0

    iput-object p1, p0, LUZ0;->e:Lm01;

    invoke-direct {p0, p2}, LmM0;-><init>(LtX0;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, LUZ0;->e:Lm01;

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    const/4 v2, 0x0

    iget-object v0, v0, LBW0;->x:LhU0;

    const/4 v2, 0x7

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v2, 0x4

    const-string v1, "Tasks have been queued for a long time"

    const/4 v2, 0x1

    iget-object v0, v0, LhU0;->y:LaU0;

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, LaU0;->a(Ljava/lang/String;)V

    const/4 v2, 0x6

    return-void
.end method
