.class public final LrR0;
.super LFS0;


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:LoT0;


# direct methods
.method public constructor <init>(LoT0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LrR0;->q:LoT0;

    iput-object p2, p0, LrR0;->p:Ljava/lang/String;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, LFS0;-><init>(LoT0;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    const/4 v4, 0x3

    iget-object v0, p0, LrR0;->q:LoT0;

    const/4 v4, 0x0

    iget-object v0, v0, LoT0;->h:LeQ0;

    const/4 v4, 0x4

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v4, 0x3

    iget-object v1, p0, LrR0;->p:Ljava/lang/String;

    const/4 v4, 0x7

    iget-wide v2, p0, LFS0;->e:J

    const/4 v4, 0x1

    invoke-interface {v0, v1, v2, v3}, LeQ0;->endAdUnitExposure(Ljava/lang/String;J)V

    return-void
.end method
