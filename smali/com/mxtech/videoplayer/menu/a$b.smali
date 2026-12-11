.class public final Lcom/mxtech/videoplayer/menu/a$b;
.super Landroidx/recyclerview/widget/RecyclerView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/menu/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/menu/a$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lcom/mxtech/videoplayer/menu/a$b$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/menu/a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/menu/a;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/menu/a$b;->c:Lcom/mxtech/videoplayer/menu/a;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/a$b;->c:Lcom/mxtech/videoplayer/menu/a;

    const/4 v1, 0x7

    iget-object v0, v0, Lcom/mxtech/videoplayer/menu/a;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    return v0
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 4

    const/4 v3, 0x3

    check-cast p1, Lcom/mxtech/videoplayer/menu/a$b$a;

    const/4 v3, 0x3

    iget-object v0, p1, Lcom/mxtech/videoplayer/menu/a$b$a;->I:Landroidx/appcompat/widget/AppCompatRadioButton;

    const/4 v3, 0x3

    iget-object v1, p0, Lcom/mxtech/videoplayer/menu/a$b;->c:Lcom/mxtech/videoplayer/menu/a;

    const/4 v3, 0x0

    iget-object v2, v1, Lcom/mxtech/videoplayer/menu/a;->p:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    check-cast v2, Lcom/mxtech/videoplayer/ActivityScreen$o;

    iget-object v2, v2, Lcom/mxtech/videoplayer/ActivityScreen$o;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x7

    iget v0, v1, Lcom/mxtech/videoplayer/menu/a;->r:I

    if-ne p2, v0, :cond_0

    const/4 v3, 0x2

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lcom/mxtech/videoplayer/menu/a$b$a;->I:Landroidx/appcompat/widget/AppCompatRadioButton;

    const/4 v3, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v3, 0x3

    new-instance v0, LmZ;

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, LmZ;-><init>(Landroidx/recyclerview/widget/RecyclerView$e;II)V

    const/4 v3, 0x7

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final n(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    const/4 v1, 0x7

    const p1, 0x7f0d004f

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {p2, p1, p2, v0}, Lrl;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x7

    new-instance p2, Lcom/mxtech/videoplayer/menu/a$b$a;

    const/4 v1, 0x5

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a062c

    const/4 v1, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x1

    check-cast p1, Landroidx/appcompat/widget/AppCompatRadioButton;

    iput-object p1, p2, Lcom/mxtech/videoplayer/menu/a$b$a;->I:Landroidx/appcompat/widget/AppCompatRadioButton;

    const/4 v1, 0x1

    return-object p2
.end method
