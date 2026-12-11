.class public final LrZ0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:LuZ0;


# direct methods
.method public constructor <init>(LuZ0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrZ0;->e:LuZ0;

    iput-wide p2, p0, LrZ0;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LrZ0;->e:LuZ0;

    const/4 v4, 0x1

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v1, LBW0;

    invoke-virtual {v1}, LBW0;->l()LAR0;

    move-result-object v1

    const/4 v4, 0x0

    iget-wide v2, p0, LrZ0;->d:J

    const/4 v4, 0x5

    invoke-virtual {v1, v2, v3}, LAR0;->C(J)V

    const/4 v4, 0x5

    const/4 v1, 0x0

    iput-object v1, v0, LuZ0;->q:LoZ0;

    return-void
.end method
