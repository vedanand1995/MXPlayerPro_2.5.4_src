.class public final LhT0;
.super LFS0;


# instance fields
.field public final synthetic p:Landroid/app/Activity;

.field public final synthetic q:LmT0;


# direct methods
.method public constructor <init>(LmT0;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LhT0;->q:LmT0;

    iput-object p2, p0, LhT0;->p:Landroid/app/Activity;

    iget-object p1, p1, LmT0;->d:LoT0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, LFS0;-><init>(LoT0;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    const/4 v5, 0x6

    iget-object v0, p0, LhT0;->q:LmT0;

    iget-object v0, v0, LmT0;->d:LoT0;

    iget-object v0, v0, LoT0;->h:LeQ0;

    const/4 v5, 0x5

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v1, p0, LhT0;->p:Landroid/app/Activity;

    const/4 v5, 0x2

    new-instance v2, LR70;

    const/4 v5, 0x6

    invoke-direct {v2, v1}, LR70;-><init>(Ljava/lang/Object;)V

    iget-wide v3, p0, LFS0;->e:J

    const/4 v5, 0x5

    invoke-interface {v0, v2, v3, v4}, LeQ0;->onActivityStopped(LOK;J)V

    return-void
.end method
