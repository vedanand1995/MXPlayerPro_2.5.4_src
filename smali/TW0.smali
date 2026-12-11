.class public final LTW0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:LoX0;


# direct methods
.method public constructor <init>(LoX0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTW0;->d:LoX0;

    iput-object p2, p0, LTW0;->a:Ljava/lang/String;

    iput-object p3, p0, LTW0;->b:Ljava/lang/String;

    iput-object p4, p0, LTW0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x4

    iget-object v0, p0, LTW0;->d:LoX0;

    const/4 v4, 0x0

    iget-object v1, v0, LoX0;->d:LH11;

    const/4 v4, 0x4

    invoke-virtual {v1}, LH11;->a()V

    iget-object v0, v0, LoX0;->d:LH11;

    const/4 v4, 0x2

    iget-object v0, v0, LH11;->k:LZL0;

    invoke-static {v0}, LH11;->I(Lc11;)V

    const/4 v4, 0x2

    iget-object v1, p0, LTW0;->c:Ljava/lang/String;

    const/4 v4, 0x2

    iget-object v2, p0, LTW0;->a:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v3, p0, LTW0;->b:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v1}, LZL0;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x1

    return-object v0
.end method
