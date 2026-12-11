.class public final LWN0;
.super Ljava/lang/Object;

# interfaces
.implements LsS0;


# instance fields
.field public final d:LY4;

.field public final e:LqS0;

.field public final k:LqS0;

.field public final n:LqS0;

.field public final p:LY4;

.field public final q:Lqs;


# direct methods
.method public constructor <init>(LY4;LqS0;LqS0;LqS0;LY4;Lqs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWN0;->d:LY4;

    iput-object p2, p0, LWN0;->e:LqS0;

    iput-object p3, p0, LWN0;->k:LqS0;

    iput-object p4, p0, LWN0;->n:LqS0;

    iput-object p5, p0, LWN0;->p:LY4;

    iput-object p6, p0, LWN0;->q:Lqs;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LWN0;->d:LY4;

    const/4 v7, 0x4

    iget-object v0, v0, LY4;->d:Ljava/lang/Object;

    move-object v2, v0

    move-object v2, v0

    const/4 v7, 0x2

    check-cast v2, Landroid/app/Application;

    const/4 v7, 0x0

    iget-object v0, p0, LWN0;->e:LqS0;

    const/4 v7, 0x2

    invoke-virtual {v0}, LqS0;->zza()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x1

    check-cast v0, LFK0;

    iget-object v0, p0, LWN0;->k:LqS0;

    invoke-virtual {v0}, LqS0;->zza()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    const/4 v7, 0x4

    check-cast v3, LiP0;

    const/4 v7, 0x2

    iget-object v0, p0, LWN0;->n:LqS0;

    invoke-virtual {v0}, LqS0;->zza()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    move-object v4, v0

    const/4 v7, 0x0

    check-cast v4, LkM0;

    const/4 v7, 0x4

    iget-object v0, p0, LWN0;->p:LY4;

    const/4 v7, 0x3

    iget-object v0, v0, LY4;->d:Ljava/lang/Object;

    move-object v5, v0

    move-object v5, v0

    const/4 v7, 0x6

    check-cast v5, LLO0;

    const/4 v7, 0x5

    new-instance v0, LTN0;

    const/4 v7, 0x7

    iget-object v6, p0, LWN0;->q:Lqs;

    move-object v1, v0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LTN0;-><init>(Landroid/app/Application;LiP0;LkM0;LLO0;Lqs;)V

    const/4 v7, 0x0

    return-object v0
.end method
