.class public final Lu90;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic d:Lv90$a;


# direct methods
.method public constructor <init>(Lv90$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu90;->d:Lv90$a;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object p1, p0, Lu90;->d:Lv90$a;

    const/4 v3, 0x0

    iget-object v0, p1, Lv90$a;->J:Lv90;

    iget-boolean v1, v0, Lv90;->c:Z

    const/4 v3, 0x3

    if-nez v1, :cond_0

    iget-object v1, p1, Lv90$a;->I:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuCheckBox;

    invoke-virtual {v1, p2}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuCheckBox;->setChecked(Z)V

    iget-object v0, v0, Lv90;->b:Ls90$a;

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result p1

    const/4 v3, 0x4

    iget-object v1, v0, Ls90$a;->S:Ls90;

    const/4 v3, 0x3

    iget-object v2, v1, Ls90;->c:Lw90;

    const/4 v3, 0x6

    if-eqz v2, :cond_0

    iget-object v2, v2, Lw90;->j:Ljava/util/ArrayList;

    const/4 v3, 0x5

    invoke-static {v2}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v2

    const/4 v3, 0x4

    if-nez v2, :cond_0

    if-ltz p1, :cond_0

    iget-object v2, v1, Ls90;->c:Lw90;

    const/4 v3, 0x0

    iget-object v2, v2, Lw90;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x5

    if-ge p1, v2, :cond_0

    iget-object v1, v1, Ls90;->c:Lw90;

    const/4 v3, 0x1

    iget-object v1, v1, Lw90;->j:Ljava/util/ArrayList;

    const/4 v3, 0x7

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x7

    check-cast p1, Lm90;

    const/4 v3, 0x2

    iput-boolean p2, p1, Lm90;->d:Z

    invoke-virtual {v0, v1}, Ls90$a;->t(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method
