.class public final Lt90;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lv90$a;


# direct methods
.method public constructor <init>(Lv90$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt90;->d:Lv90$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x1

    iget-object p1, p0, Lt90;->d:Lv90$a;

    iget-object p1, p1, Lv90$a;->I:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuCheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuCheckBox;->setChecked(Z)V

    const/4 v1, 0x6

    return-void
.end method
