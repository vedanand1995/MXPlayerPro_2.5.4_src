.class public final LQN0;
.super Ljava/lang/Object;

# interfaces
.implements LSB0;
.implements LRB0;


# instance fields
.field public final d:LSB0;

.field public final e:LRB0;


# direct methods
.method public synthetic constructor <init>(LSB0;LRB0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQN0;->d:LSB0;

    iput-object p2, p0, LQN0;->e:LRB0;

    return-void
.end method


# virtual methods
.method public final a(Lkl;)V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LQN0;->d:LSB0;

    const/4 v1, 0x5

    invoke-interface {v0, p1}, LSB0;->a(Lkl;)V

    const/4 v1, 0x3

    return-void
.end method

.method public final f(LMC;)V
    .locals 2

    iget-object v0, p0, LQN0;->e:LRB0;

    invoke-interface {v0, p1}, LRB0;->f(LMC;)V

    const/4 v1, 0x6

    return-void
.end method
