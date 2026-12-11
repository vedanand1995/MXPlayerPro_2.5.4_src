.class public final LWy0$b$a;
.super LO30$c;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWy0$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final I:Landroid/widget/TextView;

.field public final J:Landroid/widget/ImageView;

.field public K:Ljava/lang/String;

.field public final synthetic L:LWy0$b;


# direct methods
.method public constructor <init>(LWy0$b;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LWy0$b$a;->L:LWy0$b;

    invoke-direct {p0, p2}, LO30$c;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a085d

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LWy0$b$a;->I:Landroid/widget/TextView;

    const p1, 0x7f0a085e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LWy0$b$a;->J:Landroid/widget/ImageView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LWy0$b$a;->L:LWy0$b;

    const/4 v2, 0x0

    iget-object p1, p1, LWy0$b;->c:LWy0$a;

    const/4 v2, 0x7

    iget-object v0, p0, LWy0$b$a;->K:Ljava/lang/String;

    const/4 v2, 0x3

    iget-object p1, p1, LWy0$a;->a:LWy0;

    iget-object v1, p1, LWy0;->S:LWy0$b;

    const/4 v2, 0x4

    iput-object v0, v1, LWy0$b;->b:Ljava/lang/String;

    iget-object v0, p1, LWy0;->U:LO30;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    iget-object v0, p1, LWy0;->T:Landroid/widget/TextView;

    const/4 v1, 0x1

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p1, LWy0;->T:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const/4 v2, 0x6

    const v1, 0x7f06048f

    const/4 v2, 0x4

    invoke-static {p1, v1}, Lom;->b(Landroid/content/Context;I)I

    move-result p1

    const/4 v2, 0x7

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
