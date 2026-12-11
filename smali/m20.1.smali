.class public final synthetic Lm20;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, Lm20;->d:I

    iput-object p1, p0, Lm20;->e:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget p1, p0, Lm20;->d:I

    const/4 v3, 0x3

    packed-switch p1, :pswitch_data_0

    const/4 v3, 0x2

    xor-int/lit8 p1, p2, 0x1

    iget-object p2, p0, Lm20;->e:Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    check-cast p2, Lar0;

    const/4 v3, 0x3

    invoke-virtual {p2, p1}, Lar0;->Q1(Z)V

    const/4 v3, 0x4

    return-void

    :pswitch_0
    const/4 v3, 0x3

    iget-object p1, p0, Lm20;->e:Landroidx/fragment/app/Fragment;

    const/4 v3, 0x5

    check-cast p1, Lo20;

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    const/4 v3, 0x4

    const-string v0, "tnshctsursO"

    const-string v0, "shortcutsOn"

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    const-string v0, "tfomfcOshsur"

    const-string v0, "shortcutsOff"

    :goto_0
    const/4 v3, 0x0

    const-string v1, "eealoomPnn"

    const-string v1, "morePannel"

    const/4 v3, 0x0

    invoke-virtual {p1}, Lq10;->H1()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v0, v1, v2}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x4

    iget-object v0, p1, Lo20;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_1

    const/4 v1, 0x3

    const/4 v1, 0x0

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    const/16 v1, 0x8

    :goto_1
    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lo20;->q:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x4

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    sget-object p1, LlV;->A:LM90;

    const/4 v3, 0x3

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v3, 0x6

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    sput-boolean p2, LV90;->T:Z

    const-string v0, "shortcuts_enabled"

    const/4 v3, 0x7

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x5

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
