.class public final LmA;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LmA$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "LdB;",
        "LmA$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lt80;

.field public final c:Lr80;


# direct methods
.method public constructor <init>(Lt80;Lr80;)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    iput-object p1, p0, LmA;->b:Lt80;

    iput-object p2, p0, LmA;->c:Lr80;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LmA$a;

    check-cast p2, LdB;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iput-object p2, p1, LmA$a;->M:LdB;

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    invoke-virtual {v0, p2}, Lgn0;->e(LdB;)Z

    move-result v0

    iput-boolean v0, p1, LmA$a;->N:Z

    iget-object v1, p1, LmA$a;->L:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p1, LmA$a;->J:Landroid/widget/TextView;

    iget-object v1, p2, LdB;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-wide v2, p2, LdB;->n:J

    invoke-static {v0, v2, v3}, LZz0;->a(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p1, LmA$a;->K:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, LmA$a;->I:Landroid/widget/ImageView;

    invoke-static {p1, v1}, LAL;->d(Landroid/widget/ImageView;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    new-instance v0, LmA$a;

    const v1, 0x7e080043

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p0, p1}, LmA$a;-><init>(LmA;Landroid/view/View;)V

    return-object v0
.end method
