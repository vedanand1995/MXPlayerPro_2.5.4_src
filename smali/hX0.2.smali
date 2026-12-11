.class public final LhX0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:LoX0;


# direct methods
.method public constructor <init>(LoX0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LhX0;->b:LoX0;

    iput-object p2, p0, LhX0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LhX0;->b:LoX0;

    const/4 v2, 0x1

    iget-object v0, v0, LoX0;->d:LH11;

    const/4 v2, 0x7

    invoke-virtual {v0}, LH11;->a()V

    const/4 v2, 0x4

    iget-object v0, v0, LH11;->k:LZL0;

    invoke-static {v0}, LH11;->I(Lc11;)V

    const/4 v2, 0x4

    iget-object v1, p0, LhX0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, LZL0;->b0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    return-object v0
.end method
