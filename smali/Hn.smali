.class public final synthetic LHn;
.super Ljava/lang/Object;

# interfaces
.implements Lxd;


# instance fields
.field public final synthetic a:LKn;


# direct methods
.method public synthetic constructor <init>(LKn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHn;->a:LKn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LHn;->a:LKn;

    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v5, 0x2

    iget-wide v3, v0, LKn;->d:J

    const/4 v5, 0x6

    sub-long/2addr v1, v3

    const/4 v5, 0x0

    iget-object v3, v0, LKn;->o:Llo;

    iget-object v3, v3, Llo;->a:Leo;

    new-instance v4, LIn;

    invoke-direct {v4, v0, v1, v2, p1}, LIn;-><init>(LKn;JLjava/lang/String;)V

    const/4 v5, 0x7

    invoke-virtual {v3, v4}, Leo;->a(Ljava/lang/Runnable;)Lov0;

    const/4 v5, 0x4

    return-void
.end method
