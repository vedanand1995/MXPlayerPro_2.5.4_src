.class public final Lcom/mxtech/music/view/LocalMusicActionModeView$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/music/view/LocalMusicActionModeView;->setData(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/music/view/LocalMusicActionModeView;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/view/LocalMusicActionModeView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/view/LocalMusicActionModeView$b;->d:Lcom/mxtech/music/view/LocalMusicActionModeView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/mxtech/music/view/LocalMusicActionModeView$b;->d:Lcom/mxtech/music/view/LocalMusicActionModeView;

    iget-object v0, p1, Lcom/mxtech/music/view/LocalMusicActionModeView;->r:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    iget-object p1, p1, Lcom/mxtech/music/view/LocalMusicActionModeView;->r:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    const/4 v2, 0x3

    const/4 p1, 0x0

    const/4 v2, 0x4

    throw p1
.end method
