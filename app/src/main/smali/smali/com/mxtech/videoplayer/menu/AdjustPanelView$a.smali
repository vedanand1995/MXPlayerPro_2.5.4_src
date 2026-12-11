.class public final Lcom/mxtech/videoplayer/menu/AdjustPanelView$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/menu/AdjustPanelView;->s(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/menu/AdjustPanelView;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/menu/AdjustPanelView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/menu/AdjustPanelView$a;->d:Lcom/mxtech/videoplayer/menu/AdjustPanelView;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/AdjustPanelView$a;->d:Lcom/mxtech/videoplayer/menu/AdjustPanelView;

    const/4 v1, 0x5

    iget-object v0, v0, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->K:Lcom/mxtech/videoplayer/menu/AdjustPanelView$b;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    invoke-interface {v0, p1}, Lcom/mxtech/videoplayer/menu/AdjustPanelView$b;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    const/4 v0, 0x2

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    return-void
.end method
