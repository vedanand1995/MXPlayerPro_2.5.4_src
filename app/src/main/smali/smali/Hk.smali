.class public final synthetic LHk;
.super Ljava/lang/Object;

# interfaces
.implements Lwg0;


# instance fields
.field public final synthetic a:LLk;

.field public final synthetic b:Lrk;


# direct methods
.method public synthetic constructor <init>(LLk;Lrk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHk;->a:LLk;

    iput-object p2, p0, LHk;->b:Lrk;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LHk;->a:LLk;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    iget-object v1, p0, LHk;->b:Lrk;

    iget-object v2, v1, Lrk;->f:LCk;

    new-instance v3, Ltk0;

    invoke-direct {v3, v1, v0}, Ltk0;-><init>(Lrk;Lyk;)V

    const/4 v4, 0x0

    invoke-interface {v2, v3}, LCk;->c(Ltk0;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x4

    return-object v0
.end method
