.class public final synthetic Lc20;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/g;


# instance fields
.field public final synthetic d:Ld20;

.field public final synthetic e:Lx20;


# direct methods
.method public synthetic constructor <init>(Ld20;Lx20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc20;->d:Ld20;

    iput-object p2, p0, Lc20;->e:Lx20;

    return-void
.end method


# virtual methods
.method public final b(LnR;Landroidx/lifecycle/d$a;)V
    .locals 2

    const/4 v1, 0x2

    sget-object p1, Landroidx/lifecycle/d$a;->ON_DESTROY:Landroidx/lifecycle/d$a;

    iget-object v0, p0, Lc20;->d:Ld20;

    const/4 v1, 0x2

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lc20;->e:Lx20;

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Ld20;->a(Lx20;)V

    const/4 v1, 0x7

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v1, 0x6

    return-void
.end method
