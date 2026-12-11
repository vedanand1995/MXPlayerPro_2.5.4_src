.class public abstract LhV;
.super LiV;

# interfaces
.implements LEw;
.implements LNs;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xd
.end annotation


# instance fields
.field public final C:LPs;

.field public D:I

.field public E:Z

.field public F:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LiV;-><init>()V

    new-instance v0, LPs;

    invoke-direct {v0}, LPs;-><init>()V

    iput-object v0, p0, LhV;->C:LPs;

    return-void
.end method


# virtual methods
.method public final C0(Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/app/Dialog;",
            ">(TT;)TT;"
        }
    .end annotation

    iget-object v0, p0, LhV;->C:LPs;

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v0, v0}, LhV;->d2(Landroid/app/Dialog;LPs;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    const/4 v1, 0x6

    return-object p1
.end method

.method public D0()I
    .locals 2

    iget v0, p0, LhV;->D:I

    const/4 v1, 0x2

    return v0
.end method

.method public b2(Landroid/view/MenuItem;)Z
    .locals 3

    const/4 v2, 0x7

    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x6

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const/4 v2, 0x1

    const v0, 0x102002c

    const/4 v2, 0x3

    if-ne p1, v0, :cond_1

    :try_start_0
    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x5

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    const/4 v2, 0x7

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public abstract c2(I)V
.end method

.method public final colorizeDrawables(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x2

    const v1, 0x7f040132

    :try_start_0
    const/4 v4, 0x0

    filled-new-array {v1}, [I

    move-result-object v1

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x3

    const/4 v1, 0x0

    :try_start_1
    const/4 v4, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    const/4 v4, 0x6

    if-eqz v1, :cond_0

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    const/4 v4, 0x3

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-static {p1, v2}, LZ5;->e(Landroid/view/View;Landroid/graphics/PorterDuffColorFilter;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x2

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v4, 0x4

    goto :goto_1

    :cond_0
    :goto_0
    :try_start_2
    const/4 v4, 0x5

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :goto_1
    const/4 v4, 0x4

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v4, 0x4

    throw p1
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    const/4 v4, 0x5

    const-string v0, "MX.AppCompat"

    const/4 v4, 0x6

    const-string v1, ""

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    return-void
.end method

.method public final d2(Landroid/app/Dialog;LPs;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/app/Dialog;",
            ">(TT;",
            "LPs;",
            "Landroid/content/DialogInterface$OnDismissListener;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    return-object p1

    :cond_0
    const/4 v1, 0x2

    invoke-virtual {p2, p1}, LPs;->h(Landroid/app/Dialog;)V

    if-eqz p3, :cond_1

    const/4 v1, 0x4

    invoke-virtual {p1, p3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_1
    invoke-static {p0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result p2

    const/4 v1, 0x2

    if-eqz p2, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    invoke-static {p1}, Lc6;->w(Landroid/app/Dialog;)V

    :cond_2
    return-object p1
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    return-object p0
.end method

.method public final getDisplay()Landroid/view/Display;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    const/4 v1, 0x1

    return-object v0

    :cond_0
    const/4 v1, 0x0

    invoke-super {p0}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method

.method public final l()LPs;
    .locals 2

    iget-object v0, p0, LhV;->C:LPs;

    return-object v0
.end method

.method public final l0(Landroid/app/Dialog;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/app/Dialog;",
            ">(TT;",
            "Landroid/content/DialogInterface$OnDismissListener;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, LhV;->C:LPs;

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v0, p2}, LhV;->d2(Landroid/app/Dialog;LPs;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    return-object p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/appcompat/app/e;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p1}, Lvs;->g(Landroid/content/res/Configuration;)V

    iget v0, p0, LhV;->D:I

    const/4 v1, 0x4

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x5

    if-eq v0, p1, :cond_0

    const/4 v1, 0x3

    iput p1, p0, LhV;->D:I

    invoke-virtual {p0, p1}, LhV;->c2(I)V

    :cond_0
    const/4 v1, 0x5

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x5

    check-cast v0, LlV;

    invoke-virtual {v0}, LlV;->e()V

    invoke-super {p0, p1}, LiV;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x1

    invoke-static {p0}, Le2;->f(Landroid/app/Activity;)V

    const/4 v1, 0x6

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    check-cast p1, LuV;

    const/4 v1, 0x5

    iget-object p1, p1, LuV;->a:Landroid/content/res/Resources;

    const/4 v1, 0x2

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    const/4 v1, 0x6

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x6

    iput p1, p0, LhV;->D:I

    const/4 v1, 0x5

    return-void
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 3

    const/4 v2, 0x2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/m;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v2, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_0

    const/4 v2, 0x4

    goto/16 :goto_0

    :sswitch_0
    const/4 v2, 0x0

    const-string v1, "EditText"

    const/4 v2, 0x7

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 v2, 0x6

    goto/16 :goto_0

    :cond_1
    const/4 v2, 0x2

    const/16 v0, 0x8

    goto/16 :goto_0

    :sswitch_1
    const/4 v2, 0x2

    const-string v1, "hxsekcCB"

    const-string v1, "CheckBox"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x3

    if-nez p1, :cond_2

    const/4 v2, 0x5

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    const/4 v0, 0x7

    const/4 v2, 0x3

    goto :goto_0

    :sswitch_2
    const/4 v2, 0x6

    const-string v1, "eoemVAeuewxtCpTmtloi"

    const-string v1, "AutoCompleteTextView"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x6

    const/4 v0, 0x6

    goto :goto_0

    :sswitch_3
    const-string v1, "BodtoinRout"

    const-string v1, "RadioButton"

    const/4 v2, 0x4

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x2

    if-nez p1, :cond_4

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_4
    const-string v1, "Spinner"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x5

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x7

    const/4 v0, 0x4

    const/4 v2, 0x5

    goto :goto_0

    :sswitch_5
    const-string v1, "teVxwbiT"

    const-string v1, "TextView"

    const/4 v2, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    const/4 v0, 0x3

    const/4 v2, 0x0

    goto :goto_0

    :sswitch_6
    const-string v1, "CTmitubtMouoweelxlpeVAtie"

    const-string v1, "MultiAutoCompleteTextView"

    const/4 v2, 0x5

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x7

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x4

    const/4 v0, 0x2

    const/4 v2, 0x1

    goto :goto_0

    :sswitch_7
    const-string v1, "CheckedTextView"

    const/4 v2, 0x2

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x2

    if-nez p1, :cond_8

    const/4 v2, 0x1

    goto :goto_0

    :cond_8
    const/4 v2, 0x4

    const/4 v0, 0x1

    goto :goto_0

    :sswitch_8
    const-string v1, "RatingBar"

    const/4 v2, 0x7

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x7

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    const/4 v2, 0x4

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x5

    packed-switch v0, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    new-instance p1, Landroidx/appcompat/widget/AppCompatEditText;

    const/4 v2, 0x4

    invoke-direct {p1, p0, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x2

    return-object p1

    :pswitch_1
    new-instance p1, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v2, 0x0

    invoke-direct {p1, p0, p3}, Landroidx/appcompat/widget/AppCompatCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x5

    return-object p1

    :pswitch_2
    const/4 v2, 0x2

    new-instance p1, Lcom/mxtech/widget/MXAutoCompleteTextView;

    invoke-direct {p1, p0, p3}, Lcom/mxtech/widget/MXAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x0

    return-object p1

    :pswitch_3
    const/4 v2, 0x0

    new-instance p1, Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-direct {p1, p0, p3}, Landroidx/appcompat/widget/AppCompatRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x7

    return-object p1

    :pswitch_4
    const/4 v2, 0x3

    new-instance p1, Landroidx/appcompat/widget/AppCompatSpinner;

    const/4 v2, 0x0

    invoke-direct {p1, p0, p3}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p1

    :pswitch_5
    new-instance p1, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x5

    invoke-direct {p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x5

    return-object p1

    :pswitch_6
    const/4 v2, 0x6

    new-instance p1, Lcom/mxtech/widget/MXMultiAutoCompleteTextView;

    const/4 v2, 0x7

    invoke-direct {p1, p0, p3}, Lcom/mxtech/widget/MXMultiAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x0

    return-object p1

    :pswitch_7
    new-instance p1, Landroidx/appcompat/widget/AppCompatCheckedTextView;

    const/4 v2, 0x1

    invoke-direct {p1, p0, p3}, Landroidx/appcompat/widget/AppCompatCheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p1

    :pswitch_8
    const/4 v2, 0x6

    new-instance p1, Landroidx/appcompat/widget/AppCompatRatingBar;

    invoke-direct {p1, p0, p3}, Landroidx/appcompat/widget/AppCompatRatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x6

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x7404ceea -> :sswitch_8
        -0x56c015e7 -> :sswitch_7
        -0x503aa7ad -> :sswitch_6
        -0x37f7066e -> :sswitch_5
        -0x1440b607 -> :sswitch_4
        0x2e46a6ed -> :sswitch_3
        0x5445f9ba -> :sswitch_2
        0x5f7507c3 -> :sswitch_1
        0x63577677 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

.method public onDestroy()V
    .locals 2

    const/4 v1, 0x7

    invoke-super {p0}, LiV;->onDestroy()V

    const/4 v1, 0x0

    invoke-static {p0}, Le2;->g(Landroid/app/Activity;)V

    iget-object v0, p0, LhV;->C:LPs;

    const/4 v1, 0x3

    invoke-virtual {v0}, LPs;->c()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/16 v0, 0x52

    if-ne p1, v0, :cond_0

    const/4 v1, 0x5

    sget v0, Lm30;->a:I

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/e;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    const/4 v1, 0x0

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v1, 0x4

    const/16 v0, 0x52

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 v1, 0x6

    sget v0, Lm30;->a:I

    :cond_0
    const/4 v1, 0x7

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    const/4 v1, 0x2

    return p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, p1}, LhV;->b2(Landroid/view/MenuItem;)Z

    move-result p1

    const/4 v0, 0x1

    return p1
.end method

.method public onPause()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LhV;->F:Z

    const/4 v1, 0x2

    const/16 v0, 0x11

    invoke-static {p0, v0}, Le2;->a(Landroid/app/Activity;I)V

    invoke-super {p0}, LiV;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x7

    const/4 v2, 0x1

    const/4 v10, 0x0

    iput-boolean v2, p0, LhV;->F:Z

    const/4 v3, 0x3

    invoke-static {p0, v3}, Le2;->a(Landroid/app/Activity;I)V

    :try_start_0
    invoke-super {p0}, LiV;->onResume()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v3

    const/4 v10, 0x7

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v10, 0x6

    const/16 v5, 0x18

    const/4 v10, 0x6

    if-lt v4, v5, :cond_0

    const-class v3, Landroidx/fragment/app/m;

    const-class v4, Landroid/app/Activity;

    const-class v4, Landroid/app/Activity;

    :try_start_1
    const-string v5, "iinisycttttamvaoAtetirnS"

    const-string v5, "mActivityTransitionState"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    const/4 v10, 0x1

    invoke-virtual {v5, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x5

    const-string v6, "tisttnorpaidcaTrn.in.iyaitoedpapStA"

    const-string v6, "android.app.ActivityTransitionState"

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v10, 0x3

    const-string v7, "etuRsone"

    const-string v7, "onResume"

    const/4 v10, 0x2

    new-array v8, v1, [Ljava/lang/Class;

    aput-object v4, v8, v0

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x7

    aput-object v9, v8, v2

    const/4 v10, 0x4

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/4 v10, 0x7

    invoke-virtual {v6, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v10, 0x1

    aput-object p0, v1, v0

    const/4 v10, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, v1, v2

    const/4 v10, 0x4

    invoke-virtual {v6, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x4

    const-string v0, "eCsllad"

    const-string v0, "mCalled"

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v10, 0x7

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x1

    const-string v0, "mesmemuR"

    const-string v0, "mResumed"

    const/4 v10, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v10, 0x6

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v10, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x6

    const-string v0, "mFragments"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v10, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v10, 0x5

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x1

    check-cast v0, LZC;

    const/4 v10, 0x0

    invoke-virtual {v0}, LZC;->a()V

    iget-object v0, v0, LZC;->a:Landroidx/fragment/app/m$a;

    iget-object v0, v0, LbD;->n:LiD;

    const/4 v10, 0x2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->y(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    const/4 v10, 0x7

    return-void

    :catchall_0
    move-exception v0

    const/4 v10, 0x2

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const/4 v10, 0x3

    throw v1

    :cond_0
    const/4 v10, 0x6

    throw v3
.end method

.method public onStart()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, LhV;->E:Z

    const/4 v1, 0x3

    invoke-static {p0}, Le2;->h(Landroid/app/Activity;)V

    invoke-super {p0}, LiV;->onStart()V

    const/4 v1, 0x1

    return-void
.end method

.method public onStop()V
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x4

    iput-boolean v0, p0, LhV;->E:Z

    const/4 v1, 0x2

    invoke-static {p0}, Le2;->i(Landroid/app/Activity;)V

    const/4 v1, 0x5

    invoke-super {p0}, LiV;->onStop()V

    return-void
.end method

.method public setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V
    .locals 1

    const/4 v0, 0x6

    invoke-super {p0, p1}, Landroidx/appcompat/app/e;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    const/4 v0, 0x1

    invoke-static {p0}, LZ5;->b(Landroid/app/Activity;)V

    const/4 v0, 0x7

    return-void
.end method
