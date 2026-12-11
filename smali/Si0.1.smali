.class public final LSi0;
.super Ljava/lang/Object;

# interfaces
.implements LqL;


# instance fields
.field public final a:LXt;

.field public final b:Llk;


# direct methods
.method public constructor <init>(LXt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSi0;->a:LXt;

    invoke-static {}, LK91;->a()Llk;

    move-result-object p1

    iput-object p1, p0, LSi0;->b:Llk;

    return-void
.end method


# virtual methods
.method public final a(Lzu0;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LSi0;->b:Llk;

    const/4 v1, 0x2

    invoke-virtual {v0, p1}, Llk;->b0(Lvm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "releaseAction"

    const/4 v3, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    return-object v0
.end method

.method public final cancel()V
    .locals 3

    iget-object v0, p0, LSi0;->b:Llk;

    const/4 v2, 0x0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LAO;->F(Ljava/lang/Object;)Z

    const/4 v2, 0x5

    return-void
.end method

.method public final execute()Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, LSi0;->a:LXt;

    const/4 v2, 0x3

    invoke-virtual {v0}, LXt;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LSi0;->b:Llk;

    const/4 v2, 0x2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LAO;->F(Ljava/lang/Object;)Z

    const/4 v2, 0x3

    return-object v1
.end method
