.class public final synthetic Ly40;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lz40;

.field public final synthetic e:Landroid/util/Pair;


# direct methods
.method public synthetic constructor <init>(Lz40;Landroid/util/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly40;->d:Lz40;

    iput-object p2, p0, Ly40;->e:Landroid/util/Pair;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    const/4 v3, 0x5

    iget-object p2, p0, Ly40;->d:Lz40;

    const/4 v3, 0x5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x7

    check-cast p1, Landroid/app/Dialog;

    const/4 v3, 0x5

    const v0, 0x1020003

    const/4 v3, 0x7

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x0

    check-cast p1, Landroid/widget/TextView;

    const/4 v3, 0x4

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v3, 0x5

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    new-instance v0, Llj0;

    const/4 v3, 0x2

    iget-object v1, p0, Ly40;->e:Landroid/util/Pair;

    const/4 v3, 0x7

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v3, 0x1

    check-cast v1, Ljava/util/ArrayList;

    const/4 v3, 0x2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x3

    check-cast v1, LfT;

    const/4 v3, 0x7

    invoke-virtual {p2}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    invoke-direct {v0, v1, p1}, Llj0;-><init>(LfT;Ljava/lang/String;)V

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-virtual {p2}, Lz40;->I1()V

    return-void
.end method
