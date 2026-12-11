.class public final LXR0;
.super LFS0;


# instance fields
.field public final synthetic p:LrP0;

.field public final synthetic q:LoT0;


# direct methods
.method public constructor <init>(LoT0;LrP0;)V
    .locals 0

    iput-object p1, p0, LXR0;->q:LoT0;

    iput-object p2, p0, LXR0;->p:LrP0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, LFS0;-><init>(LoT0;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, LXR0;->q:LoT0;

    const/4 v2, 0x2

    iget-object v0, v0, LoT0;->h:LeQ0;

    const/4 v2, 0x5

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v1, p0, LXR0;->p:LrP0;

    const/4 v2, 0x5

    invoke-interface {v0, v1}, LeQ0;->getCurrentScreenName(LqQ0;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, LXR0;->p:LrP0;

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, LrP0;->u0(Landroid/os/Bundle;)V

    return-void
.end method
