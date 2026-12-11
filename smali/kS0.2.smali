.class public final LkS0;
.super LFS0;


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:LrP0;

.field public final synthetic r:LoT0;


# direct methods
.method public constructor <init>(LoT0;Ljava/lang/String;LrP0;)V
    .locals 0

    iput-object p1, p0, LkS0;->r:LoT0;

    iput-object p2, p0, LkS0;->p:Ljava/lang/String;

    iput-object p3, p0, LkS0;->q:LrP0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, LFS0;-><init>(LoT0;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v3, 0x7

    iget-object v0, p0, LkS0;->r:LoT0;

    const/4 v3, 0x7

    iget-object v0, v0, LoT0;->h:LeQ0;

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v1, p0, LkS0;->p:Ljava/lang/String;

    const/4 v3, 0x5

    iget-object v2, p0, LkS0;->q:LrP0;

    const/4 v3, 0x1

    invoke-interface {v0, v1, v2}, LeQ0;->getMaxUserProperties(Ljava/lang/String;LqQ0;)V

    const/4 v3, 0x1

    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, LkS0;->q:LrP0;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, LrP0;->u0(Landroid/os/Bundle;)V

    return-void
.end method
