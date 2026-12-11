.class public final synthetic LXb0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lwk0;

.field public final synthetic b:Ldr0;


# direct methods
.method public synthetic constructor <init>(Lwk0;Ldr0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXb0;->a:Lwk0;

    iput-object p2, p0, LXb0;->b:Ldr0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LXb0;->a:Lwk0;

    invoke-virtual {v0}, Lwk0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkc0;

    sget-object v1, Lkc0;->z:LgU;

    iget-object v2, p0, LXb0;->b:Ldr0;

    const/4 v3, 0x4

    const-string v4, "Deleting certificate in slot {}"

    invoke-static {v3, v1, v4, v2}, LJG;->p(ILgU;Ljava/lang/String;Ljava/lang/Object;)V

    iget v1, v2, Ldr0;->e:I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkc0;->P([BI)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
