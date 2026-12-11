.class public final synthetic LrB;
.super Ljava/lang/Object;

# interfaces
.implements Lwg0;


# instance fields
.field public final synthetic a:LtB;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(LtB;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrB;->a:LtB;

    iput-object p2, p0, LrB;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x5

    new-instance v0, Lpp;

    const/4 v4, 0x6

    iget-object v1, p0, LrB;->a:LtB;

    const/4 v4, 0x1

    invoke-virtual {v1}, LtB;->d()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x7

    iget-object v1, v1, LtB;->d:LLk;

    const/4 v4, 0x5

    const-class v3, Lxg0;

    invoke-virtual {v1, v3}, LLk;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x2

    check-cast v1, Lxg0;

    const/4 v4, 0x6

    iget-object v3, p0, LrB;->b:Landroid/content/Context;

    invoke-direct {v0, v3, v2, v1}, Lpp;-><init>(Landroid/content/Context;Ljava/lang/String;Lxg0;)V

    const/4 v4, 0x0

    return-object v0
.end method
