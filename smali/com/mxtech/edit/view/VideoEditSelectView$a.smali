.class public final Lcom/mxtech/edit/view/VideoEditSelectView$a;
.super Ljava/lang/Object;

# interfaces
.implements LfK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/edit/view/VideoEditSelectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/edit/view/VideoEditSelectView;


# direct methods
.method public constructor <init>(Lcom/mxtech/edit/view/VideoEditSelectView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/edit/view/VideoEditSelectView$a;->a:Lcom/mxtech/edit/view/VideoEditSelectView;

    return-void
.end method


# virtual methods
.method public final a(Lyv;I)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/edit/view/VideoEditSelectView$a;->a:Lcom/mxtech/edit/view/VideoEditSelectView;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/mxtech/edit/view/VideoEditSelectView;->L:LxL;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, p1, p2}, LxL;->b(Lyv;I)V

    :cond_0
    const/4 v1, 0x6

    return-void
.end method

.method public final b(I)V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/edit/view/VideoEditSelectView$a;->a:Lcom/mxtech/edit/view/VideoEditSelectView;

    iget-object v0, v0, Lcom/mxtech/edit/view/VideoEditSelectView;->L:LxL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LxL;->c(I)V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/edit/view/VideoEditSelectView$a;->a:Lcom/mxtech/edit/view/VideoEditSelectView;

    iget-object v0, v0, Lcom/mxtech/edit/view/VideoEditSelectView;->L:LxL;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, p1}, LxL;->e(I)V

    :cond_0
    return-void
.end method
