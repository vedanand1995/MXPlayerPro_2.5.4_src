.class public final synthetic LcD0;
.super Ljava/lang/Object;

# interfaces
.implements LED;


# instance fields
.field public final synthetic d:Lcom/mxtech/edit/VideoClipActivity;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/edit/VideoClipActivity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcD0;->d:Lcom/mxtech/edit/VideoClipActivity;

    iput p2, p0, LcD0;->e:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LcD0;->d:Lcom/mxtech/edit/VideoClipActivity;

    const/4 v2, 0x0

    iget-object v0, v0, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    move v2, v0

    :cond_0
    iget-object v0, v0, LK2;->C:Lcom/mxtech/edit/view/VideoCoverChooseView;

    iget-object v0, v0, Lcom/mxtech/edit/view/VideoCoverChooseView;->J:LEv;

    const/4 v2, 0x5

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iget v1, p0, LcD0;->e:I

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    :cond_1
    const/4 v2, 0x4

    sget-object v0, LsA0;->a:LsA0;

    const/4 v2, 0x5

    return-object v0
.end method
