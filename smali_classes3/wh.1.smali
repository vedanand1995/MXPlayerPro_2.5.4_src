.class public final Lwh;
.super Ljava/lang/Object;

# interfaces
.implements LQN;
.implements Loi;


# instance fields
.field public final synthetic a:Lib;


# direct methods
.method public synthetic constructor <init>(Lib;)V
    .locals 0

    iput-object p1, p0, Lwh;->a:Lib;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lwh;->a:Lib;

    check-cast p1, Luh;

    invoke-static {p1, p2}, Luh;->M1(Luh;Ljava/lang/Object;)V

    return-void
.end method

.method public b()V
    .locals 2

    invoke-static {}, Lpi;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lwh;->a:Lib;

    check-cast v0, Lhm0;

    iget-object v1, v0, Lhm0;->t:Landroid/widget/EditText;

    invoke-static {v1}, Lhm0;->N1(Landroid/view/View;)V

    invoke-virtual {v0}, Lhm0;->O1()V

    return-void
.end method

.method public c(Ljava/lang/Object;IZ)V
    .locals 0

    iget-object p2, p0, Lwh;->a:Lib;

    check-cast p2, Luh;

    invoke-static {p2, p1}, Luh;->M1(Luh;Ljava/lang/Object;)V

    return-void
.end method
