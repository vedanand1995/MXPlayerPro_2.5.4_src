.class public final LJ01;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final d:J

.field public final e:J

.field public final synthetic k:LLn;


# direct methods
.method public constructor <init>(LLn;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ01;->k:LLn;

    iput-wide p2, p0, LJ01;->d:J

    iput-wide p4, p0, LJ01;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v3, 0x7

    iget-object v0, p0, LJ01;->k:LLn;

    const/4 v3, 0x5

    iget-object v0, v0, LLn;->e:Ljava/lang/Object;

    const/4 v3, 0x7

    check-cast v0, LR01;

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    const/4 v3, 0x6

    iget-object v0, v0, LBW0;->y:LvW0;

    const/4 v3, 0x3

    invoke-static {v0}, LBW0;->j(LqX0;)V

    new-instance v1, LBX;

    const/4 v3, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x6

    invoke-direct {v1, v2, p0}, LBX;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, LvW0;->H(Ljava/lang/Runnable;)V

    const/4 v3, 0x5

    return-void
.end method
