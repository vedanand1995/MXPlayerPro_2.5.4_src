.class public final Lze0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic d:Lye0;

.field public final synthetic e:Lue0;

.field public final synthetic k:LCe0$a;


# direct methods
.method public constructor <init>(LCe0$a;Lye0;Lue0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze0;->k:LCe0$a;

    iput-object p2, p0, Lze0;->d:Lye0;

    iput-object p3, p0, Lze0;->e:Lue0;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    const/4 p1, 0x0

    move v4, p1

    iget-object v0, p0, Lze0;->d:Lye0;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    sget-object v2, LkC0;->a:Lokhttp3/g;

    const/4 v4, 0x4

    invoke-static {v1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v2

    iget-object v3, p0, Lze0;->e:Lue0;

    const/4 v4, 0x6

    if-eqz v2, :cond_1

    iget-object v2, v0, Lye0;->z:Lv1;

    const/4 v4, 0x7

    if-nez v2, :cond_0

    const/4 v4, 0x5

    instance-of v2, v1, Landroidx/appcompat/app/e;

    const/4 v4, 0x7

    if-eqz v2, :cond_0

    const/4 v4, 0x4

    check-cast v1, Landroidx/appcompat/app/e;

    const/4 v4, 0x0

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/e;->startSupportActionMode(Lv1$a;)Lv1;

    move-result-object v1

    const/4 v4, 0x5

    iput-object v1, v0, Lye0;->z:Lv1;

    :cond_0
    iget-object v1, v0, Lye0;->z:Lv1;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v3}, Lye0;->V1(Lue0;)Z

    move-result v0

    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object p1, p0, Lze0;->k:LCe0$a;

    const/4 v4, 0x0

    invoke-virtual {p1, v3}, LCe0$a;->v(Lue0;)V

    const/4 p1, 0x1

    :cond_2
    return p1
.end method
