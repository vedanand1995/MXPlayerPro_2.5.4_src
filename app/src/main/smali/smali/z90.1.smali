.class public final Lz90;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LB90$a;


# direct methods
.method public constructor <init>(LB90$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz90;->d:LB90$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x4

    iget-object p1, p0, Lz90;->d:LB90$a;

    iget-object p1, p1, LB90$a;->L:Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->a()Z

    move-result v0

    const/4 v1, 0x2

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->setChecked(Z)V

    return-void
.end method
