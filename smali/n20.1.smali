.class public final Ln20;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lo20$a$a;

.field public final synthetic k:Lo20$a;


# direct methods
.method public constructor <init>(Lo20$a;ILo20$a$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln20;->k:Lo20$a;

    iput p2, p0, Ln20;->d:I

    iput-object p3, p0, Ln20;->e:Lo20$a$a;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    const/4 v1, 0x1

    iget-object p1, p0, Ln20;->e:Lo20$a$a;

    const/4 v1, 0x4

    iget p2, p0, Ln20;->d:I

    iget-object v0, p0, Ln20;->k:Lo20$a;

    const/4 v1, 0x5

    packed-switch p2, :pswitch_data_0

    const/4 v1, 0x7

    goto/16 :goto_0

    :pswitch_0
    iget-object p1, p1, Lo20$a$a;->I:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    const/4 v1, 0x6

    if-eqz p1, :cond_0

    const/4 v1, 0x4

    const/16 p1, 0x1000

    invoke-static {v0, p1}, Lo20$a;->s(Lo20$a;I)V

    const/4 v1, 0x7

    goto/16 :goto_0

    :cond_0
    const/16 p1, -0x1001

    const/4 v1, 0x0

    invoke-static {v0, p1}, Lo20$a;->r(Lo20$a;I)V

    goto/16 :goto_0

    :pswitch_1
    iget-object p1, p1, Lo20$a$a;->I:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    const/4 v1, 0x6

    if-eqz p1, :cond_1

    const/4 v1, 0x4

    const/16 p1, 0x800

    const/4 v1, 0x6

    invoke-static {v0, p1}, Lo20$a;->s(Lo20$a;I)V

    goto/16 :goto_0

    :cond_1
    const/4 v1, 0x7

    const/16 p1, -0x801

    const/4 v1, 0x1

    invoke-static {v0, p1}, Lo20$a;->r(Lo20$a;I)V

    goto/16 :goto_0

    :pswitch_2
    iget-object p1, p1, Lo20$a$a;->I:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    const/4 v1, 0x3

    if-eqz p1, :cond_2

    const/16 p1, 0x400

    const/4 v1, 0x3

    invoke-static {v0, p1}, Lo20$a;->s(Lo20$a;I)V

    goto/16 :goto_0

    :cond_2
    const/4 v1, 0x5

    const/16 p1, -0x401

    invoke-static {v0, p1}, Lo20$a;->r(Lo20$a;I)V

    goto/16 :goto_0

    :pswitch_3
    const/4 v1, 0x1

    iget-object p1, p1, Lo20$a$a;->I:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v1, 0x4

    const/16 p1, 0x200

    const/4 v1, 0x4

    invoke-static {v0, p1}, Lo20$a;->s(Lo20$a;I)V

    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x4

    const/16 p1, -0x201

    invoke-static {v0, p1}, Lo20$a;->r(Lo20$a;I)V

    const/4 v1, 0x3

    goto/16 :goto_0

    :pswitch_4
    const/4 v1, 0x3

    iget-object p1, p1, Lo20$a$a;->I:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    const/4 v1, 0x5

    if-eqz p1, :cond_4

    const/16 p1, 0x100

    const/4 v1, 0x7

    invoke-static {v0, p1}, Lo20$a;->s(Lo20$a;I)V

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x7

    const/16 p1, -0x101

    invoke-static {v0, p1}, Lo20$a;->r(Lo20$a;I)V

    const/4 v1, 0x7

    goto/16 :goto_0

    :pswitch_5
    const/4 v1, 0x6

    iget-object p1, p1, Lo20$a$a;->I:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v1, 0x7

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    const/4 v1, 0x4

    if-eqz p1, :cond_5

    const/4 v1, 0x0

    const/16 p1, 0x40

    const/4 v1, 0x3

    invoke-static {v0, p1}, Lo20$a;->s(Lo20$a;I)V

    const/4 v1, 0x5

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x3

    const/16 p1, -0x41

    const/4 v1, 0x1

    invoke-static {v0, p1}, Lo20$a;->r(Lo20$a;I)V

    const/4 v1, 0x2

    goto/16 :goto_0

    :pswitch_6
    iget-object p1, p1, Lo20$a$a;->I:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    const/4 v1, 0x6

    if-eqz p1, :cond_6

    const/16 p1, 0x20

    invoke-static {v0, p1}, Lo20$a;->s(Lo20$a;I)V

    const/4 v1, 0x7

    goto/16 :goto_0

    :cond_6
    const/16 p1, -0x21

    const/4 v1, 0x7

    invoke-static {v0, p1}, Lo20$a;->r(Lo20$a;I)V

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    iget-object p1, p1, Lo20$a$a;->I:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v1, 0x7

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    const/4 v1, 0x7

    if-eqz p1, :cond_7

    const/16 p1, 0x10

    invoke-static {v0, p1}, Lo20$a;->s(Lo20$a;I)V

    goto :goto_0

    :cond_7
    const/4 v1, 0x4

    const/16 p1, -0x11

    const/4 v1, 0x4

    invoke-static {v0, p1}, Lo20$a;->r(Lo20$a;I)V

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    iget-object p1, p1, Lo20$a$a;->I:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v1, 0x6

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    const/4 v1, 0x6

    if-eqz p1, :cond_8

    const/16 p1, 0x8

    invoke-static {v0, p1}, Lo20$a;->s(Lo20$a;I)V

    const/4 v1, 0x6

    goto :goto_0

    :cond_8
    const/4 v1, 0x4

    const/16 p1, -0x9

    invoke-static {v0, p1}, Lo20$a;->r(Lo20$a;I)V

    goto :goto_0

    :pswitch_9
    iget-object p1, p1, Lo20$a$a;->I:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v1, 0x7

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    const/4 v1, 0x5

    if-eqz p1, :cond_9

    const/4 v1, 0x1

    const/4 p1, 0x4

    invoke-static {v0, p1}, Lo20$a;->s(Lo20$a;I)V

    const/4 v1, 0x2

    goto :goto_0

    :cond_9
    const/4 v1, 0x7

    const/4 p1, -0x5

    const/4 v1, 0x3

    invoke-static {v0, p1}, Lo20$a;->r(Lo20$a;I)V

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_a
    iget-object p1, p1, Lo20$a$a;->I:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    const/4 v1, 0x7

    if-eqz p1, :cond_a

    const/4 p1, 0x2

    const/4 v1, 0x0

    invoke-static {v0, p1}, Lo20$a;->s(Lo20$a;I)V

    const/4 v1, 0x2

    goto :goto_0

    :cond_a
    const/4 p1, -0x3

    move v1, p1

    invoke-static {v0, p1}, Lo20$a;->r(Lo20$a;I)V

    goto :goto_0

    :pswitch_b
    const/4 v1, 0x5

    iget-object p1, p1, Lo20$a$a;->I:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    const/4 v1, 0x7

    if-eqz p1, :cond_b

    const/4 v1, 0x5

    const/4 p1, 0x1

    const/4 v1, 0x2

    invoke-static {v0, p1}, Lo20$a;->s(Lo20$a;I)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_b
    const/4 p1, -0x2

    invoke-static {v0, p1}, Lo20$a;->r(Lo20$a;I)V

    :goto_0
    const/4 v1, 0x3

    sget-object p1, LlV;->A:LM90;

    const/4 v1, 0x5

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v1, 0x0

    iget p2, v0, Lo20$a;->d:I

    const/4 v1, 0x2

    const-string v0, "sss.chat3luogr_f"

    const-string v0, "shortcuts_flag.3"

    const/4 v1, 0x1

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
