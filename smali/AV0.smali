.class public final synthetic LAV0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LSV0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LSV0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAV0;->a:LSV0;

    iput-object p2, p0, LAV0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x7

    new-instance v0, LC31;

    const/4 v4, 0x3

    new-instance v1, LBo;

    iget-object v2, p0, LAV0;->a:LSV0;

    const/4 v4, 0x5

    iget-object v3, p0, LAV0;->b:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LBo;->e:Ljava/lang/Object;

    const/4 v4, 0x3

    iput-object v3, v1, LBo;->d:Ljava/lang/Object;

    const/4 v4, 0x7

    const-string v2, "internal.remoteConfig"

    invoke-direct {v0, v2}, LCL0;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    iget-object v2, v0, LCL0;->e:Ljava/util/HashMap;

    new-instance v3, Lx01;

    const/4 v4, 0x4

    invoke-direct {v3, v1}, Lx01;-><init>(LBo;)V

    const/4 v4, 0x2

    const-string v1, "getValue"

    const/4 v4, 0x4

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x2

    return-object v0
.end method
