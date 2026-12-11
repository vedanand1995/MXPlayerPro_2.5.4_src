.class public final Lcom/mxtech/videoplayer/menu/d$a;
.super Landroidx/recyclerview/widget/RecyclerView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/menu/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/menu/d$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lcom/mxtech/videoplayer/menu/d$a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:I

.field public final d:[Ljava/lang/CharSequence;

.field public final e:[Z

.field public final f:[LpL;

.field public final synthetic g:Lcom/mxtech/videoplayer/menu/d;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/menu/d;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/menu/d$a;->g:Lcom/mxtech/videoplayer/menu/d;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    iget-object p1, p1, Lcom/mxtech/videoplayer/menu/d;->F:Lju0;

    iget v0, p1, Lju0;->r:I

    iput v0, p0, Lcom/mxtech/videoplayer/menu/d$a;->c:I

    iget-object v0, p1, Lju0;->n:[LpL;

    iput-object v0, p0, Lcom/mxtech/videoplayer/menu/d$a;->f:[LpL;

    iget-object v0, p1, Lju0;->p:[Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/mxtech/videoplayer/menu/d$a;->d:[Ljava/lang/CharSequence;

    iget-object p1, p1, Lju0;->q:[Z

    iput-object p1, p0, Lcom/mxtech/videoplayer/menu/d$a;->e:[Z

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    iget v0, p0, Lcom/mxtech/videoplayer/menu/d$a;->c:I

    const/4 v1, 0x4

    return v0
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 3

    const/4 v2, 0x4

    check-cast p1, Lcom/mxtech/videoplayer/menu/d$a$a;

    const/4 v2, 0x7

    iget-object v0, p1, Lcom/mxtech/videoplayer/menu/d$a$a;->I:Landroidx/appcompat/widget/AppCompatCheckBox;

    iget-object v1, p0, Lcom/mxtech/videoplayer/menu/d$a;->d:[Ljava/lang/CharSequence;

    const/4 v2, 0x6

    aget-object v1, v1, p2

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/d$a;->e:[Z

    aget-boolean v0, v0, p2

    iget-object v1, p1, Lcom/mxtech/videoplayer/menu/d$a$a;->I:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v2, 0x5

    new-instance v0, LXY;

    const/4 v2, 0x6

    invoke-direct {v0, p0, p2, p1}, LXY;-><init>(Lcom/mxtech/videoplayer/menu/d$a;ILcom/mxtech/videoplayer/menu/d$a$a;)V

    const/4 v2, 0x5

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    const/4 v2, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x5

    return-void
.end method

.method public final n(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    const/4 v1, 0x3

    const p1, 0x7f0d027c

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p2, p1, p2, v0}, Lrl;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x0

    new-instance p2, Lcom/mxtech/videoplayer/menu/d$a$a;

    const/4 v1, 0x1

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a01ab

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x3

    check-cast p1, Landroidx/appcompat/widget/AppCompatCheckBox;

    iput-object p1, p2, Lcom/mxtech/videoplayer/menu/d$a$a;->I:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v1, 0x0

    return-object p2
.end method
