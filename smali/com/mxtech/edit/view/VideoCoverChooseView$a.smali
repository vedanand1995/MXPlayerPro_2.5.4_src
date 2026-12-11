.class public final Lcom/mxtech/edit/view/VideoCoverChooseView$a;
.super Ljava/lang/Object;

# interfaces
.implements LfK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/edit/view/VideoCoverChooseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/edit/view/VideoCoverChooseView;


# direct methods
.method public constructor <init>(Lcom/mxtech/edit/view/VideoCoverChooseView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/edit/view/VideoCoverChooseView$a;->a:Lcom/mxtech/edit/view/VideoCoverChooseView;

    return-void
.end method


# virtual methods
.method public final a(Lyv;I)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/edit/view/VideoCoverChooseView$a;->a:Lcom/mxtech/edit/view/VideoCoverChooseView;

    iget-object v0, v0, Lcom/mxtech/edit/view/VideoCoverChooseView;->L:LxL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LxL;->b(Lyv;I)V

    :cond_0
    const/4 v1, 0x2

    return-void
.end method

.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/edit/view/VideoCoverChooseView$a;->a:Lcom/mxtech/edit/view/VideoCoverChooseView;

    iget-object v0, v0, Lcom/mxtech/edit/view/VideoCoverChooseView;->L:LxL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LxL;->c(I)V

    :cond_0
    const/4 v1, 0x6

    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/edit/view/VideoCoverChooseView$a;->a:Lcom/mxtech/edit/view/VideoCoverChooseView;

    const/4 v1, 0x7

    iget-object v0, v0, Lcom/mxtech/edit/view/VideoCoverChooseView;->L:LxL;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LxL;->e(I)V

    :cond_0
    return-void
.end method
