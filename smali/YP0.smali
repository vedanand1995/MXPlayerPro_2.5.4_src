.class public final LYP0;
.super Ljava/lang/Object;

# interfaces
.implements LsS0;


# instance fields
.field public final d:LY4;

.field public final e:LqS0;

.field public final k:LqS0;

.field public final n:LZ20;

.field public final p:LMC;

.field public final q:LqS0;


# direct methods
.method public constructor <init>(LY4;LqS0;LqS0;LZ20;LMC;LqS0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYP0;->d:LY4;

    iput-object p2, p0, LYP0;->e:LqS0;

    iput-object p3, p0, LYP0;->k:LqS0;

    iput-object p4, p0, LYP0;->n:LZ20;

    iput-object p5, p0, LYP0;->p:LMC;

    iput-object p6, p0, LYP0;->q:LqS0;

    return-void
.end method


# virtual methods
.method public final a()LUP0;
    .locals 11

    const/4 v10, 0x3

    iget-object v0, p0, LYP0;->d:LY4;

    const/4 v10, 0x1

    iget-object v0, v0, LY4;->d:Ljava/lang/Object;

    move-object v2, v0

    move-object v2, v0

    const/4 v10, 0x5

    check-cast v2, Landroid/app/Application;

    iget-object v0, p0, LYP0;->e:LqS0;

    invoke-virtual {v0}, LqS0;->zza()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    const/4 v10, 0x7

    check-cast v3, LiP0;

    const/4 v10, 0x0

    sget-object v4, LeR0;->a:Landroid/os/Handler;

    invoke-static {v4}, LKu0;->i(Ljava/lang/Object;)V

    sget-object v5, LeR0;->b:LbR0;

    invoke-static {v5}, LKu0;->i(Ljava/lang/Object;)V

    const/4 v10, 0x2

    iget-object v0, p0, LYP0;->k:LqS0;

    const/4 v10, 0x4

    invoke-virtual {v0}, LqS0;->zza()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    move-object v6, v0

    const/4 v10, 0x5

    check-cast v6, LPS0;

    iget-object v0, p0, LYP0;->n:LZ20;

    const/4 v10, 0x4

    invoke-virtual {v0}, LZ20;->b()LcM0;

    move-result-object v7

    const/4 v10, 0x0

    iget-object v0, p0, LYP0;->p:LMC;

    const/4 v10, 0x5

    invoke-virtual {v0}, LMC;->zza()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    move-object v8, v0

    const/4 v10, 0x2

    check-cast v8, LTN0;

    const/4 v10, 0x4

    iget-object v0, p0, LYP0;->q:LqS0;

    invoke-virtual {v0}, LqS0;->zza()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    move-object v9, v0

    check-cast v9, LkM0;

    new-instance v0, LUP0;

    move-object v1, v0

    move-object v1, v0

    const/4 v10, 0x4

    invoke-direct/range {v1 .. v9}, LUP0;-><init>(Landroid/app/Application;LiP0;Landroid/os/Handler;LbR0;LPS0;LcM0;LTN0;LkM0;)V

    return-object v0
.end method

.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LYP0;->a()LUP0;

    move-result-object v0

    const/4 v1, 0x6

    return-object v0
.end method
