.class public final synthetic LmD0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/edit/view/VideoEditPlayerView;


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/edit/view/VideoEditPlayerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmD0;->d:Lcom/mxtech/edit/view/VideoEditPlayerView;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    const/4 p1, 0x0

    move v2, p1

    iget-object v0, p0, LmD0;->d:Lcom/mxtech/edit/view/VideoEditPlayerView;

    if-eqz p2, :cond_2

    const/4 v2, 0x6

    iget-object p2, v0, Lcom/mxtech/edit/view/VideoEditPlayerView;->N:Lcom/mxtech/edit/VideoClipActivity$d;

    if-eqz p2, :cond_1

    const/4 v2, 0x2

    iget-object p2, p2, Lcom/mxtech/edit/VideoClipActivity$d;->a:Lcom/mxtech/edit/VideoClipActivity;

    const/4 v2, 0x6

    iget-object p2, p2, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez p2, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    const/4 v2, 0x3

    iget-object p1, p1, LK2;->E:Lcom/mxtech/edit/view/VideoEditSelectView;

    const/4 p2, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, p2}, Lcom/mxtech/edit/view/VideoEditSelectView;->s(Z)V

    :cond_1
    invoke-virtual {v0}, Lcom/mxtech/edit/view/VideoEditPlayerView;->y()V

    const/4 v2, 0x2

    goto :goto_2

    :cond_2
    iget-object p2, v0, Lcom/mxtech/edit/view/VideoEditPlayerView;->N:Lcom/mxtech/edit/VideoClipActivity$d;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/mxtech/edit/VideoClipActivity$d;->a:Lcom/mxtech/edit/VideoClipActivity;

    iget-object p2, p2, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    const/4 v2, 0x5

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, p2

    move-object p1, p2

    :goto_1
    iget-object p1, p1, LK2;->E:Lcom/mxtech/edit/view/VideoEditSelectView;

    invoke-virtual {p1, v1}, Lcom/mxtech/edit/view/VideoEditSelectView;->s(Z)V

    :cond_4
    iget-object p1, v0, Lcom/mxtech/edit/view/VideoEditPlayerView;->I:LFv;

    const/4 v2, 0x2

    if-eqz p1, :cond_6

    iget-object p1, p1, LFv;->n:Lcom/mxtech/videoplayer/l;

    const/4 v2, 0x7

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v1}, Lcom/mxtech/videoplayer/l;->o0(I)V

    :cond_6
    :goto_2
    return-void
.end method
