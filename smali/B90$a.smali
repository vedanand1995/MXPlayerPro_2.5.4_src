.class public final LB90$a;
.super Ll90$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB90;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final K:Landroid/widget/TextView;

.field public final L:Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;

.field public final synthetic M:LB90;


# direct methods
.method public constructor <init>(LB90;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LB90$a;->M:LB90;

    invoke-direct {p0, p1, p2}, Ll90$a;-><init>(Ll90;Landroid/view/View;)V

    const p1, 0x7f0a0985

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LB90$a;->K:Landroid/widget/TextView;

    const p1, 0x7f0a07b6

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;

    iput-object p1, p0, LB90$a;->L:Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;

    return-void
.end method
