.class public abstract LLH$a;
.super LO30$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# instance fields
.field public final I:Landroid/widget/TextView;

.field public final J:Landroid/widget/TextView;

.field public final K:Landroid/widget/CheckBox;

.field public final L:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;

.field public final M:Landroidx/constraintlayout/widget/Group;

.field public final N:Landroid/widget/TextView;

.field public O:Lry0;

.field public P:Z

.field public final synthetic Q:LLH;


# direct methods
.method public constructor <init>(LLH;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LLH$a;->Q:LLH;

    invoke-direct {p0, p2}, LO30$c;-><init>(Landroid/view/View;)V

    const p1, 0x7e06008e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LLH$a;->I:Landroid/widget/TextView;

    const p1, 0x7e060090

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LLH$a;->J:Landroid/widget/TextView;

    const p1, 0x7e06008f

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/Group;

    iput-object p1, p0, LLH$a;->M:Landroidx/constraintlayout/widget/Group;

    const p1, 0x7e06008c

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, LLH$a;->K:Landroid/widget/CheckBox;

    const p1, 0x7e06008d

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;

    iput-object p1, p0, LLH$a;->L:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;

    const p1, 0x7e060180

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LLH$a;->N:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public u(Lry0;I)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, p1}, LLH$a;->v(Lry0;)Z

    move-result v1

    iget-object v2, p0, LLH$a;->I:Landroid/widget/TextView;

    iget-object v3, p0, LLH$a;->J:Landroid/widget/TextView;

    iget-object v4, p0, LLH$a;->M:Landroidx/constraintlayout/widget/Group;

    iget-object v5, p0, LLH$a;->L:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;

    iget-object v6, p0, LLH$a;->N:Landroid/widget/TextView;

    const/4 v7, 0x0

    const/16 v8, 0x8

    if-eqz v1, :cond_1

    invoke-virtual {v4, v8}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v7}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x3f19999a    # 0.6f

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    iput-object p1, p0, LLH$a;->O:Lry0;

    const v1, 0x7e060072

    const v5, 0x7e060073

    filled-new-array {v1, v5}, [I

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/constraintlayout/widget/ConstraintHelper;->setReferencedIds([I)V

    iget-object v1, p1, LsI;->g:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v1, p1, LsI;->h:J

    invoke-static {v1, v2}, LZz0;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_2

    const v1, 0x7e0c0011

    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-boolean v0, p1, LsI;->e:Z

    iget-object v1, p0, LLH$a;->K:Landroid/widget/CheckBox;

    if-eqz v0, :cond_3

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v8}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, LrV$a;->a:LrV;

    iget-object v0, v0, LrV;->a:LcI;

    iget-object v0, v0, LcI;->b:LdI;

    iget-object v0, v0, LdI;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, LLH$a;->P:Z

    invoke-virtual {v1, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_1
    new-instance p1, LJH;

    invoke-direct {p1, p0}, LJH;-><init>(LLH$a;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, LKH;

    invoke-direct {p1, p0}, LKH;-><init>(LLH$a;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public v(Lry0;)Z
    .locals 0

    iget-object p1, p1, Lry0;->i:Ljava/lang/String;

    invoke-static {p1}, LaB;->b(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
