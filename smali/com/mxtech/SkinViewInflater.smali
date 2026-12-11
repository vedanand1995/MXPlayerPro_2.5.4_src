.class public Lcom/mxtech/SkinViewInflater;
.super La6;


# static fields
.field public static final FLAG_ANDROID_BACKGROUND:I = 0x40

.field public static final FLAG_ANDROID_BUTTON:I = 0x4000

.field public static final FLAG_ANDROID_DRAWABLELEFT:I = 0x2000

.field public static final FLAG_ANDROID_FOREGROUND:I = 0x200

.field public static final FLAG_ANDROID_SRC:I = 0x1

.field public static final FLAG_ANDROID_TEXT_COLOR:I = 0x4

.field public static final FLAG_ANDROID_TEXT_COLOR_HINT:I = 0x1000

.field public static final FLAG_BACKGROUND_TINT:I = 0x20

.field public static final FLAG_BUTTON_TINT:I = 0x400

.field public static final FLAG_CARDVIEW_BG_COLOR:I = 0x10

.field public static final FLAG_DRAWABLE_TINT:I = 0x800

.field public static final FLAG_SWITCH_THUMB:I = 0x80

.field public static final FLAG_SWITCH_TRACK:I = 0x100

.field public static final FLAG_TINT:I = 0x2

.field public static final FLAG_TOOLBAR_NAVIGATION_ICON:I = 0x8

.field public static final SKIN_FLAG_NAME:Ljava/lang/String; = "mxSkin"

.field public static final SKIN_FLAG_NAMESPACE:Ljava/lang/String; = "http://schemas.android.com/apk/res-auto"

.field public static final l:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final m:[Ljava/lang/String;

.field public static final n:LP6;

.field public static final o:LP6;


# instance fields
.field public final i:[Ljava/lang/Object;

.field public final j:[Ljava/lang/Object;

.field public final k:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, Landroid/util/AttributeSet;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/mxtech/SkinViewInflater;->l:[Ljava/lang/Class;

    const-string v0, "android.webkit."

    const-string v1, "android.widget."

    const-string v2, "android.view."

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/mxtech/SkinViewInflater;->m:[Ljava/lang/String;

    new-instance v0, LP6;

    invoke-direct {v0}, LP6;-><init>()V

    sput-object v0, Lcom/mxtech/SkinViewInflater;->n:LP6;

    new-instance v0, LP6;

    invoke-direct {v0}, LP6;-><init>()V

    sput-object v0, Lcom/mxtech/SkinViewInflater;->o:LP6;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, La6;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    iput-object v1, p0, Lcom/mxtech/SkinViewInflater;->i:[Ljava/lang/Object;

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lcom/mxtech/SkinViewInflater;->j:[Ljava/lang/Object;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mxtech/SkinViewInflater;->k:J

    return-void
.end method

.method public static t(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;)V
    .locals 8

    const/4 v7, 0x5

    instance-of v0, p1, Landroid/widget/TextView;

    const/4 v1, 0x0

    move v7, v1

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/mxtech/SkinViewInflater;->toActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v7, 0x5

    instance-of v2, v0, Lqv;

    if-eqz v2, :cond_0

    const/4 v7, 0x5

    check-cast v0, Lqv;

    const/4 v7, 0x1

    invoke-interface {v0}, Lqv;->a()Z

    move-result v0

    const/4 v7, 0x6

    if-eqz v0, :cond_0

    move-object v0, p1

    const/4 v7, 0x0

    check-cast v0, Landroid/widget/TextView;

    const/4 v7, 0x0

    sget-object v2, LWg0;->a:[I

    invoke-virtual {p0, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v7, 0x4

    invoke-virtual {v2, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/4 v7, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v7, 0x7

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v7, 0x0

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    invoke-virtual {v0}, LTq0;->d()LnL;

    move-result-object v0

    const/4 v7, 0x6

    invoke-interface {v0}, LnL;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x4

    return-void

    :cond_1
    const-string v0, "http://schemas.android.com/apk/res-auto"

    const-string v2, "mSskin"

    const-string v2, "mxSkin"

    const/4 v3, -0x1

    invoke-interface {p2, v0, v2, v3}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    const/4 v7, 0x2

    if-ne v0, v3, :cond_2

    return-void

    :cond_2
    const/4 v7, 0x0

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v2

    const/4 v7, 0x2

    invoke-virtual {v2}, LTq0;->d()LnL;

    move-result-object v2

    const/4 v7, 0x7

    sget-object v3, LWg0;->b:[I

    invoke-virtual {p0, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v7, 0x6

    and-int/lit8 v3, v0, 0x40

    if-lez v3, :cond_4

    const/4 v3, 0x3

    const/4 v3, 0x2

    :try_start_0
    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-nez v3, :cond_3

    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    const/4 v7, 0x4

    invoke-interface {v2, p0, v3}, LnL;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    :goto_0
    const/4 v7, 0x3

    and-int/lit16 v3, v0, 0x200

    if-lez v3, :cond_5

    invoke-static {v2, p0, p1, p2}, Lcom/mxtech/SkinViewInflater;->u(LnL;Landroid/content/Context;Landroid/view/View;Landroid/content/res/TypedArray;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_e

    :cond_5
    :goto_1
    const/4 v7, 0x5

    and-int/lit8 v3, v0, 0x1

    if-lez v3, :cond_7

    move-object v3, p1

    const/4 v7, 0x5

    check-cast v3, Landroid/widget/ImageView;

    const/4 v7, 0x1

    const/16 v4, 0xe

    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/4 v7, 0x6

    if-nez v4, :cond_6

    const/4 v4, 0x5

    const/4 v7, 0x6

    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/4 v7, 0x3

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v2, p0, v4}, LnL;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v7, 0x7

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    :goto_2
    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x5

    const/4 v4, 0x0

    const/4 v7, 0x5

    if-lez v3, :cond_9

    move-object v3, p1

    const/4 v7, 0x6

    check-cast v3, Landroid/widget/ImageView;

    const/4 v7, 0x3

    const/16 v5, 0xf

    invoke-virtual {p2, v5, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x4

    if-nez v5, :cond_8

    const/4 v7, 0x7

    goto :goto_3

    :cond_8
    :try_start_1
    const/4 v7, 0x2

    invoke-interface {v2, p0, v5}, LnL;->e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    const/4 v7, 0x4

    invoke-static {v3, v5}, LsM;->a(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catch_0
    :try_start_2
    const/4 v7, 0x1

    invoke-static {v3, v4}, LsM;->a(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    :cond_9
    :goto_3
    const/4 v7, 0x3

    and-int/lit8 v3, v0, 0x4

    const/4 v7, 0x2

    if-lez v3, :cond_b

    move-object v3, p1

    const/4 v7, 0x3

    check-cast v3, Landroid/widget/TextView;

    const/4 v7, 0x5

    invoke-virtual {p2, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    const/4 v7, 0x1

    if-nez v5, :cond_a

    const/4 v7, 0x1

    goto :goto_4

    :cond_a
    invoke-interface {v2, p0, v5}, LnL;->e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_b
    :goto_4
    const/4 v7, 0x5

    and-int/lit8 v3, v0, 0x8

    if-lez v3, :cond_d

    move-object v3, p1

    move-object v3, p1

    const/4 v7, 0x3

    check-cast v3, Landroidx/appcompat/widget/Toolbar;

    const/16 v5, 0xd

    const/4 v7, 0x4

    invoke-virtual {p2, v5, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    const/4 v7, 0x3

    if-nez v5, :cond_c

    goto :goto_5

    :cond_c
    const/4 v7, 0x7

    invoke-interface {v2, p0, v5}, LnL;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    :goto_5
    const/4 v7, 0x6

    and-int/lit8 v3, v0, 0x10

    const/4 v7, 0x6

    if-lez v3, :cond_f

    move-object v3, p1

    move-object v3, p1

    const/4 v7, 0x3

    check-cast v3, Landroidx/cardview/widget/CardView;

    const/4 v7, 0x7

    const/16 v5, 0xb

    const/4 v7, 0x6

    invoke-virtual {p2, v5, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    if-nez v5, :cond_e

    goto :goto_6

    :cond_e
    const/4 v7, 0x7

    invoke-interface {v2, p0, v5}, LnL;->e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    const/4 v7, 0x2

    invoke-virtual {v3, v5}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    :cond_f
    :goto_6
    const/4 v7, 0x6

    and-int/lit8 v3, v0, 0x20

    const/4 v7, 0x2

    if-lez v3, :cond_11

    const/16 v3, 0xa

    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v7, 0x3

    if-nez v3, :cond_10

    goto :goto_7

    :cond_10
    :try_start_3
    const/4 v7, 0x0

    invoke-interface {v2, p0, v3}, LnL;->e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v7, 0x2

    invoke-static {p1, v3}, LcE0;->r(Landroid/view/View;Landroid/content/res/ColorStateList;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_7

    :catch_1
    :try_start_4
    invoke-static {p1, v4}, LcE0;->r(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    :cond_11
    :goto_7
    and-int/lit16 v3, v0, 0x80

    if-lez v3, :cond_13

    move-object v3, p1

    const/4 v7, 0x2

    check-cast v3, Landroidx/appcompat/widget/SwitchCompat;

    const/4 v7, 0x1

    const/4 v5, 0x6

    const/4 v7, 0x1

    invoke-virtual {p2, v5, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    const/4 v7, 0x0

    if-nez v5, :cond_12

    const/4 v7, 0x2

    goto :goto_8

    :cond_12
    const/4 v7, 0x1

    invoke-interface {v2, p0, v5}, LnL;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v7, 0x6

    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/SwitchCompat;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_13
    :goto_8
    and-int/lit16 v3, v0, 0x100

    if-lez v3, :cond_15

    move-object v3, p1

    move-object v3, p1

    const/4 v7, 0x4

    check-cast v3, Landroidx/appcompat/widget/SwitchCompat;

    const/16 v5, 0x8

    invoke-virtual {p2, v5, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    const/4 v7, 0x5

    if-nez v5, :cond_14

    const/4 v7, 0x7

    goto :goto_9

    :cond_14
    const/4 v7, 0x3

    invoke-interface {v2, p0, v5}, LnL;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v7, 0x6

    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/SwitchCompat;->setTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_15
    :goto_9
    and-int/lit16 v3, v0, 0x1000

    if-lez v3, :cond_17

    move-object v3, p1

    move-object v3, p1

    const/4 v7, 0x4

    check-cast v3, Landroid/widget/TextView;

    const/4 v5, 0x1

    invoke-virtual {p2, v5, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    const/4 v7, 0x6

    if-nez v5, :cond_16

    const/4 v7, 0x5

    goto :goto_a

    :cond_16
    invoke-interface {v2, p0, v5}, LnL;->e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    const/4 v7, 0x4

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    :cond_17
    :goto_a
    and-int/lit16 v3, v0, 0x400

    const/4 v7, 0x6

    if-lez v3, :cond_19

    move-object v3, p1

    check-cast v3, Lax0;

    const/4 v7, 0x2

    const/16 v5, 0x9

    const/4 v7, 0x2

    invoke-virtual {p2, v5, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v5, :cond_18

    goto :goto_b

    :cond_18
    :try_start_5
    invoke-interface {v2, p0, v5}, LnL;->e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    const/4 v7, 0x0

    invoke-interface {v3, v5}, Lax0;->setSupportButtonTintList(Landroid/content/res/ColorStateList;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_b

    :catch_2
    :try_start_6
    const/4 v7, 0x7

    invoke-interface {v3, v4}, Lax0;->setSupportButtonTintList(Landroid/content/res/ColorStateList;)V

    :cond_19
    :goto_b
    and-int/lit16 v3, v0, 0x2000

    if-lez v3, :cond_1b

    move-object v3, p1

    move-object v3, p1

    const/4 v7, 0x2

    check-cast v3, Landroid/widget/TextView;

    const/4 v5, 0x7

    const/4 v7, 0x4

    invoke-virtual {p2, v5, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    const/4 v7, 0x2

    if-nez v5, :cond_1a

    const/4 v7, 0x7

    goto :goto_c

    :cond_1a
    const/4 v7, 0x6

    invoke-interface {v2, p0, v5}, LnL;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v7, 0x2

    invoke-virtual {v3, v5, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_1b
    :goto_c
    and-int/lit16 v3, v0, 0x800

    const/4 v7, 0x0

    if-lez v3, :cond_1e

    move-object v3, p1

    move-object v3, p1

    const/4 v7, 0x5

    check-cast v3, Landroid/widget/TextView;

    const/16 v4, 0xc

    const/4 v7, 0x1

    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/4 v7, 0x7

    if-nez v4, :cond_1c

    goto :goto_d

    :cond_1c
    const/4 v7, 0x3

    invoke-interface {v2, p0, v4}, LnL;->e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v4

    const/4 v7, 0x2

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v7, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x1

    if-lt v5, v6, :cond_1d

    const/4 v7, 0x4

    invoke-static {v3, v4}, LZv0$a;->f(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    const/4 v7, 0x7

    goto :goto_d

    :cond_1d
    instance-of v5, v3, Lbx0;

    const/4 v7, 0x0

    if-eqz v5, :cond_1e

    const/4 v7, 0x3

    check-cast v3, Lbx0;

    invoke-interface {v3, v4}, Lbx0;->setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V

    :cond_1e
    :goto_d
    const/4 v7, 0x5

    and-int/lit16 v0, v0, 0x4000

    const/4 v7, 0x4

    if-lez v0, :cond_20

    const/4 v7, 0x0

    check-cast p1, Landroid/widget/CompoundButton;

    const/4 v7, 0x2

    const/4 v0, 0x3

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1f

    const/4 v7, 0x6

    goto :goto_f

    :cond_1f
    invoke-interface {v2, p0, v0}, LnL;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v7, 0x3

    goto :goto_f

    :goto_e
    const/4 v7, 0x5

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v7, 0x0

    throw p0

    :catch_3
    :cond_20
    :goto_f
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v7, 0x1

    return-void
.end method

.method public static toActivity(Landroid/content/Context;)Landroid/app/Activity;
    .locals 3

    const/4 v2, 0x2

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_3

    instance-of v1, p0, Landroid/app/Activity;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x6

    check-cast p0, Landroid/app/Activity;

    const/4 v2, 0x0

    return-object p0

    :cond_0
    instance-of v1, p0, Landroid/content/ContextWrapper;

    const/4 v2, 0x4

    if-eqz v1, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    :cond_1
    if-nez p0, :cond_2

    const/4 v2, 0x7

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    const/4 v2, 0x6

    return-object p0
.end method

.method public static u(LnL;Landroid/content/Context;Landroid/view/View;Landroid/content/res/TypedArray;)V
    .locals 3

    const/4 v2, 0x3

    const/4 v0, 0x4

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-virtual {p3, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x6

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    const/4 v2, 0x0

    invoke-interface {p0, p1, p3}, LnL;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v2, 0x2

    invoke-static {p2, p0}, LM0;->f(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    instance-of v0, p2, Landroid/widget/FrameLayout;

    const/4 v2, 0x5

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    invoke-interface {p0, p1, p3}, LnL;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v2, 0x6

    check-cast p2, Landroid/widget/FrameLayout;

    const/4 v2, 0x5

    invoke-virtual {p2, p0}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    const/4 v2, 0x5

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;
    .locals 2

    new-instance v0, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1, v0, p2}, Lcom/mxtech/SkinViewInflater;->t(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;)V

    const/4 v1, 0x5

    return-object v0
.end method

.method public final b(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatButton;
    .locals 2

    const/4 v1, 0x2

    new-instance v0, Landroidx/appcompat/widget/AppCompatButton;

    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x0

    invoke-static {p1, v0, p2}, Lcom/mxtech/SkinViewInflater;->t(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;)V

    const/4 v1, 0x0

    return-object v0
.end method

.method public final c(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatCheckBox;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1, v0, p2}, Lcom/mxtech/SkinViewInflater;->t(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;)V

    const/4 v1, 0x2

    return-object v0
.end method

.method public final d(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatCheckedTextView;
    .locals 2

    const/4 v1, 0x3

    new-instance v0, Landroidx/appcompat/widget/AppCompatCheckedTextView;

    const/4 v1, 0x7

    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatCheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x5

    invoke-static {p1, v0, p2}, Lcom/mxtech/SkinViewInflater;->t(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final e(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatEditText;
    .locals 2

    const/4 v1, 0x2

    new-instance v0, Landroidx/appcompat/widget/AppCompatEditText;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1, v0, p2}, Lcom/mxtech/SkinViewInflater;->t(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final f(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatImageButton;
    .locals 2

    const/4 v1, 0x6

    new-instance v0, Landroidx/appcompat/widget/AppCompatImageButton;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1, v0, p2}, Lcom/mxtech/SkinViewInflater;->t(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final g(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatImageView;
    .locals 2

    const/4 v1, 0x7

    new-instance v0, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v1, 0x7

    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x6

    invoke-static {p1, v0, p2}, Lcom/mxtech/SkinViewInflater;->t(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final h(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatMultiAutoCompleteTextView;
    .locals 2

    new-instance v0, Landroidx/appcompat/widget/AppCompatMultiAutoCompleteTextView;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatMultiAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x6

    invoke-static {p1, v0, p2}, Lcom/mxtech/SkinViewInflater;->t(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final i(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatRadioButton;
    .locals 2

    new-instance v0, Landroidx/appcompat/widget/AppCompatRadioButton;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x5

    invoke-static {p1, v0, p2}, Lcom/mxtech/SkinViewInflater;->t(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;)V

    const/4 v1, 0x1

    return-object v0
.end method

.method public final j(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatRatingBar;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, Landroidx/appcompat/widget/AppCompatRatingBar;

    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatRatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1, v0, p2}, Lcom/mxtech/SkinViewInflater;->t(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final k(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatSeekBar;
    .locals 2

    const/4 v1, 0x3

    new-instance v0, Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1, v0, p2}, Lcom/mxtech/SkinViewInflater;->t(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final l(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatSpinner;
    .locals 2

    new-instance v0, Landroidx/appcompat/widget/AppCompatSpinner;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1, v0, p2}, Lcom/mxtech/SkinViewInflater;->t(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;)V

    const/4 v1, 0x2

    return-object v0
.end method

.method public final m(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 2

    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x7

    invoke-static {p1, v0, p2}, Lcom/mxtech/SkinViewInflater;->t(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final n(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/4 v6, 0x5

    const/4 v1, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v6, 0x1

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const/4 v6, 0x1

    const-string v2, "eSimcllorV"

    const-string v2, "ScrollView"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x3

    if-nez v2, :cond_0

    const/4 v6, 0x5

    goto/16 :goto_0

    :cond_0
    const/4 v6, 0x4

    const/16 v1, 0x2c

    const/4 v6, 0x3

    goto/16 :goto_0

    :sswitch_1
    const/4 v6, 0x1

    const-string v2, "androidx.constraintlayout.widget.Barrier"

    const/4 v6, 0x4

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0x2b

    goto/16 :goto_0

    :sswitch_2
    const-string v2, "racdo.gatexp.idgdpimaRatAapaCrwnipop.ntoomBp"

    const-string v2, "androidx.appcompat.widget.AppCompatRatingBar"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x5

    if-nez v2, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v1, 0x2a

    goto/16 :goto_0

    :sswitch_3
    const/4 v6, 0x0

    const-string v2, "androidx.appcompat.widget.SwitchCompat"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x3

    if-nez v2, :cond_3

    const/4 v6, 0x3

    goto/16 :goto_0

    :cond_3
    const/16 v1, 0x29

    goto/16 :goto_0

    :sswitch_4
    const-string v2, "yemLabFotau"

    const-string v2, "FrameLayout"

    const/4 v6, 0x6

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x4

    if-nez v2, :cond_4

    const/4 v6, 0x7

    goto/16 :goto_0

    :cond_4
    const/16 v1, 0x28

    goto/16 :goto_0

    :sswitch_5
    const/4 v6, 0x3

    const-string v2, "twVuSebb"

    const-string v2, "ViewStub"

    const/4 v6, 0x7

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const/4 v6, 0x4

    goto/16 :goto_0

    :cond_5
    const/4 v6, 0x4

    const/16 v1, 0x27

    const/4 v6, 0x4

    goto/16 :goto_0

    :sswitch_6
    const/4 v6, 0x5

    const-string v2, "x.otCCmtpcdVpp.uopoatngtwmpeeiidiwxterdTaaoaAtlAtp.pmeo"

    const-string v2, "androidx.appcompat.widget.AppCompatAutoCompleteTextView"

    const/4 v6, 0x0

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x5

    if-nez v2, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v1, 0x26

    goto/16 :goto_0

    :sswitch_7
    const-string v2, "eCmdut.apatpgnatpp.dAot.inoiodmrtapxcBpwp"

    const-string v2, "androidx.appcompat.widget.AppCompatButton"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_7

    goto/16 :goto_0

    :cond_7
    const/4 v6, 0x0

    const/16 v1, 0x25

    goto/16 :goto_0

    :sswitch_8
    const-string v2, "turLoyainteL"

    const-string v2, "LinearLayout"

    const/4 v6, 0x4

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x2

    if-nez v2, :cond_8

    const/4 v6, 0x6

    goto/16 :goto_0

    :cond_8
    const/4 v6, 0x7

    const/16 v1, 0x24

    goto/16 :goto_0

    :sswitch_9
    const-string v2, "mCsiomuaaddpiic.wpeparoVwSdnaboxgtte.tpt"

    const-string v2, "androidx.appcompat.widget.ViewStubCompat"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x4

    if-nez v2, :cond_9

    const/4 v6, 0x6

    goto/16 :goto_0

    :cond_9
    const/16 v1, 0x23

    goto/16 :goto_0

    :sswitch_a
    const-string v2, "eaimadAemtpm.pmiT.eloodpucVeduCttprtanCewoAitxpxotl.gtipwMpa"

    const-string v2, "androidx.appcompat.widget.AppCompatMultiAutoCompleteTextView"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x2

    if-nez v2, :cond_a

    goto/16 :goto_0

    :cond_a
    const/4 v6, 0x6

    const/16 v1, 0x22

    const/4 v6, 0x3

    goto/16 :goto_0

    :sswitch_b
    const-string v2, "gondoeoewdttersiro.xiScr.eN.daildcelw"

    const-string v2, "androidx.core.widget.NestedScrollView"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x1

    if-nez v2, :cond_b

    const/4 v6, 0x6

    goto/16 :goto_0

    :cond_b
    const/4 v6, 0x0

    const/16 v1, 0x21

    goto/16 :goto_0

    :sswitch_c
    const-string v2, "androidx.cardview.widget.CardView"

    const/4 v6, 0x4

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x2

    if-nez v2, :cond_c

    const/4 v6, 0x7

    goto/16 :goto_0

    :cond_c
    const/16 v1, 0x20

    const/4 v6, 0x6

    goto/16 :goto_0

    :sswitch_d
    const/4 v6, 0x1

    const-string v2, "androidx.appcompat.widget.AppCompatRadioButton"

    const/4 v6, 0x2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_0

    :cond_d
    const/4 v6, 0x5

    const/16 v1, 0x1f

    const/4 v6, 0x0

    goto/16 :goto_0

    :sswitch_e
    const/4 v6, 0x6

    const-string v2, "androidx.viewpager.widget.ViewPager"

    const/4 v6, 0x4

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x2

    if-nez v2, :cond_e

    goto/16 :goto_0

    :cond_e
    const/4 v6, 0x2

    const/16 v1, 0x1e

    const/4 v6, 0x0

    goto/16 :goto_0

    :sswitch_f
    const-string v2, "pdtiobtrpVamieeIxwdpmoi.cpagpd.magenpaaA.toC"

    const-string v2, "androidx.appcompat.widget.AppCompatImageView"

    const/4 v6, 0x3

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto/16 :goto_0

    :cond_f
    const/4 v6, 0x2

    const/16 v1, 0x1d

    goto/16 :goto_0

    :sswitch_10
    const-string v2, "androidx.appcompat.widget.Toolbar"

    const/4 v6, 0x2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x4

    if-nez v2, :cond_10

    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_10
    const/4 v6, 0x2

    const/16 v1, 0x1c

    const/4 v6, 0x6

    goto/16 :goto_0

    :sswitch_11
    const-string v2, "View"

    const/4 v6, 0x1

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_11

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_11
    const/4 v6, 0x1

    const/16 v1, 0x1b

    const/4 v6, 0x5

    goto/16 :goto_0

    :sswitch_12
    const/4 v6, 0x5

    const-string v2, "gwtpmdbp.VaadxmnxepcAtepeaiTtr.tCoaipidp.oo"

    const-string v2, "androidx.appcompat.widget.AppCompatTextView"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x2

    if-nez v2, :cond_12

    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_12
    const/16 v1, 0x1a

    const/4 v6, 0x5

    goto/16 :goto_0

    :sswitch_13
    const/4 v6, 0x0

    const-string v2, "at.pacVtwmo.opagweprpdeTx.CtoCAidedikactxdtempeiph"

    const-string v2, "androidx.appcompat.widget.AppCompatCheckedTextView"

    const/4 v6, 0x6

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x4

    if-nez v2, :cond_13

    goto/16 :goto_0

    :cond_13
    const/4 v6, 0x1

    const/16 v1, 0x19

    goto/16 :goto_0

    :sswitch_14
    const-string v2, "RelativeLayout"

    const/4 v6, 0x5

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x7

    if-nez v2, :cond_14

    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_14
    const/16 v1, 0x18

    const/4 v6, 0x0

    goto/16 :goto_0

    :sswitch_15
    const-string v2, "com.google.android.material.appbar.AppBarLayout"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x2

    if-nez v2, :cond_15

    goto/16 :goto_0

    :cond_15
    const/4 v6, 0x7

    const/16 v1, 0x17

    const/4 v6, 0x6

    goto/16 :goto_0

    :sswitch_16
    const-string v2, "androidx.appcompat.widget.ContentFrameLayout"

    const/4 v6, 0x2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto/16 :goto_0

    :cond_16
    const/4 v6, 0x4

    const/16 v1, 0x16

    const/4 v6, 0x1

    goto/16 :goto_0

    :sswitch_17
    const-string v2, "g.aLntoipFeinwWmrpiwtddpoiddatauoecypt.rFoasax."

    const-string v2, "androidx.appcompat.widget.FitWindowsFrameLayout"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x3

    if-nez v2, :cond_17

    const/4 v6, 0x7

    goto/16 :goto_0

    :cond_17
    const/16 v1, 0x15

    const/4 v6, 0x3

    goto/16 :goto_0

    :sswitch_18
    const-string v2, "d.osdnopatroiiaretxndurlatctu.yiowgtG."

    const-string v2, "androidx.constraintlayout.widget.Group"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x4

    if-nez v2, :cond_18

    goto/16 :goto_0

    :cond_18
    const/16 v1, 0x14

    const/4 v6, 0x7

    goto/16 :goto_0

    :sswitch_19
    const/4 v6, 0x7

    const-string v2, "gBsxoadpmtpdIaoc.eArnu.idCepm.taoppotmnttwagpa"

    const-string v2, "androidx.appcompat.widget.AppCompatImageButton"

    const/4 v6, 0x4

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x5

    if-nez v2, :cond_19

    goto/16 :goto_0

    :cond_19
    const/16 v1, 0x13

    const/4 v6, 0x1

    goto/16 :goto_0

    :sswitch_1a
    const-string v2, "maAmCdpn.owic.nopp.rpodxaemdapaetirtpSngip"

    const-string v2, "androidx.appcompat.widget.AppCompatSpinner"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    const/4 v6, 0x4

    goto/16 :goto_0

    :cond_1a
    const/4 v6, 0x3

    const/16 v1, 0x12

    goto/16 :goto_0

    :sswitch_1b
    const/4 v6, 0x4

    const-string v2, "usitonncataiontsiauwgLt.odya.aeidorxont.trClrtnoy"

    const-string v2, "androidx.constraintlayout.widget.ConstraintLayout"

    const/4 v6, 0x6

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const/16 v1, 0x11

    const/4 v6, 0x2

    goto/16 :goto_0

    :sswitch_1c
    const/4 v6, 0x6

    const-string v2, "eVrTibxweeu"

    const-string v2, "TextureView"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x5

    if-nez v2, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const/4 v6, 0x5

    const/16 v1, 0x10

    const/4 v6, 0x1

    goto/16 :goto_0

    :sswitch_1d
    const/4 v6, 0x2

    const-string v2, "com.mxtech.widget.compat.MXCoordinatorLayout"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x4

    if-nez v2, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const/4 v6, 0x3

    const/16 v1, 0xf

    goto/16 :goto_0

    :sswitch_1e
    const-string v2, "com.mxtech.widget.compat.MXSwipeRefreshLayout"

    const/4 v6, 0x7

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x7

    if-nez v2, :cond_1e

    const/4 v6, 0x4

    goto/16 :goto_0

    :cond_1e
    const/4 v6, 0x7

    const/16 v1, 0xe

    const/4 v6, 0x5

    goto/16 :goto_0

    :sswitch_1f
    const/4 v6, 0x7

    const-string v2, "rtweVnbSiclliozoroaH"

    const-string v2, "HorizontalScrollView"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_1f
    const/4 v6, 0x7

    const/16 v1, 0xd

    goto/16 :goto_0

    :sswitch_20
    const/4 v6, 0x5

    const-string v2, "pcpetiatwBt.kCepd.aadmAappiSxp.tgrrdenoaom"

    const-string v2, "androidx.appcompat.widget.AppCompatSeekBar"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x1

    if-nez v2, :cond_20

    goto/16 :goto_0

    :cond_20
    const/4 v6, 0x5

    const/16 v1, 0xc

    const/4 v6, 0x5

    goto/16 :goto_0

    :sswitch_21
    const-string v2, "androidx.drawerlayout.widget.DrawerLayout"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    goto/16 :goto_0

    :cond_21
    const/4 v6, 0x7

    const/16 v1, 0xb

    const/4 v6, 0x7

    goto/16 :goto_0

    :sswitch_22
    const/4 v6, 0x4

    const-string v2, "com.mxtech.widget.compat.MXLinearLayout"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_22

    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_22
    const/16 v1, 0xa

    const/4 v6, 0x2

    goto/16 :goto_0

    :sswitch_23
    const/4 v6, 0x0

    const-string v2, "androidx.swiperefreshlayout.widget.SwipeRefreshLayout"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_23

    goto/16 :goto_0

    :cond_23
    const/4 v6, 0x4

    const/16 v1, 0x9

    goto/16 :goto_0

    :sswitch_24
    const/4 v6, 0x4

    const-string v2, "eR.Xeomdpivwyoa.ce.xtetaitc.LtMocumtplagm"

    const-string v2, "com.mxtech.widget.compat.MXRelativeLayout"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    goto/16 :goto_0

    :cond_24
    const/16 v1, 0x8

    const/4 v6, 0x3

    goto/16 :goto_0

    :sswitch_25
    const/4 v6, 0x5

    const-string v2, "utcwnecamtiu.Vt.ipodnei.reaxIMAdintpwvamopn.oee"

    const-string v2, "androidx.appcompat.view.menu.ActionMenuItemView"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    goto :goto_0

    :cond_25
    const/4 v1, 0x7

    const/4 v6, 0x6

    goto :goto_0

    :sswitch_26
    const/4 v6, 0x7

    const-string v2, "sBsgrrsPoae"

    const-string v2, "ProgressBar"

    const/4 v6, 0x1

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x4

    if-nez v2, :cond_26

    const/4 v6, 0x3

    goto :goto_0

    :cond_26
    const/4 v6, 0x6

    const/4 v1, 0x6

    const/4 v6, 0x7

    goto :goto_0

    :sswitch_27
    const/4 v6, 0x2

    const-string v2, "tpxmdip.aeadmpCp.tApoogadnemTwrt.Eiittpaxod"

    const-string v2, "androidx.appcompat.widget.AppCompatEditText"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    goto :goto_0

    :cond_27
    const/4 v6, 0x2

    const/4 v1, 0x5

    const/4 v6, 0x7

    goto :goto_0

    :sswitch_28
    const-string v2, "androidx.constraintlayout.widget.Guideline"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    const/4 v6, 0x5

    goto :goto_0

    :cond_28
    const/4 v1, 0x0

    const/4 v1, 0x4

    goto :goto_0

    :sswitch_29
    const/4 v6, 0x5

    const-string v2, "androidx.appcompat.widget.AppCompatCheckBox"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x1

    if-nez v2, :cond_29

    goto :goto_0

    :cond_29
    const/4 v6, 0x6

    const/4 v1, 0x3

    const/4 v6, 0x5

    goto :goto_0

    :sswitch_2a
    const-string v2, "wmxmotp.ac.X.omycoLgeatiFumcaotMhtd.re"

    const-string v2, "com.mxtech.widget.compat.MXFrameLayout"

    const/4 v6, 0x2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_2a

    goto :goto_0

    :cond_2a
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_2b
    const-string v2, "nmnaobicximcapytu.M..CeotcsdottmtgthLawoer."

    const-string v2, "com.mxtech.widget.compat.MXConstraintLayout"

    const/4 v6, 0x2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x7

    if-nez v2, :cond_2b

    const/4 v6, 0x2

    goto :goto_0

    :cond_2b
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2c
    const-string v2, "androidx.coordinatorlayout.widget.CoordinatorLayout"

    const/4 v6, 0x1

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_2c

    const/4 v6, 0x7

    goto :goto_0

    :cond_2c
    const/4 v6, 0x4

    const/4 v1, 0x0

    :goto_0
    const/4 v6, 0x5

    packed-switch v1, :pswitch_data_0

    move-object v1, v0

    move-object v1, v0

    const/4 v6, 0x4

    goto/16 :goto_1

    :pswitch_0
    const/4 v6, 0x0

    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, p2, p3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v6, 0x2

    goto/16 :goto_1

    :pswitch_1
    const/4 v6, 0x3

    new-instance v1, Landroidx/constraintlayout/widget/Barrier;

    invoke-direct {v1, p2, p3}, Landroidx/constraintlayout/widget/Barrier;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_1

    :pswitch_2
    const/4 v6, 0x5

    new-instance v1, Landroidx/appcompat/widget/AppCompatRatingBar;

    invoke-direct {v1, p2, p3}, Landroidx/appcompat/widget/AppCompatRatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_1

    :pswitch_3
    const/4 v6, 0x4

    new-instance v1, Landroidx/appcompat/widget/SwitchCompat;

    invoke-direct {v1, p2, p3}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_1

    :pswitch_4
    const/4 v6, 0x5

    new-instance v1, Landroid/view/ViewStub;

    const/4 v6, 0x6

    invoke-direct {v1, p2, p3}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v6, 0x4

    goto/16 :goto_1

    :pswitch_5
    new-instance v1, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    const/4 v6, 0x3

    invoke-direct {v1, p2, p3}, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v6, 0x2

    goto/16 :goto_1

    :pswitch_6
    new-instance v1, Landroidx/appcompat/widget/AppCompatButton;

    const/4 v6, 0x2

    invoke-direct {v1, p2, p3}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v6, 0x2

    goto/16 :goto_1

    :pswitch_7
    new-instance v1, Landroidx/appcompat/widget/ViewStubCompat;

    invoke-direct {v1, p2, p3}, Landroidx/appcompat/widget/ViewStubCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_1

    :pswitch_8
    const/4 v6, 0x7

    new-instance v1, Landroidx/appcompat/widget/AppCompatMultiAutoCompleteTextView;

    invoke-direct {v1, p2, p3}, Landroidx/appcompat/widget/AppCompatMultiAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_1

    :pswitch_9
    const/4 v6, 0x3

    new-instance v1, Landroidx/core/widget/NestedScrollView;

    invoke-direct {v1, p2, p3}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v6, 0x6

    goto/16 :goto_1

    :pswitch_a
    const/4 v6, 0x2

    new-instance v1, Lcom/mxtech/widget/compat/MXCardView;

    invoke-direct {v1, p2, p3}, Lcom/mxtech/widget/compat/MXCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_1

    :pswitch_b
    new-instance v1, Landroidx/appcompat/widget/AppCompatRadioButton;

    const/4 v6, 0x7

    invoke-direct {v1, p2, p3}, Landroidx/appcompat/widget/AppCompatRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v6, 0x7

    goto/16 :goto_1

    :pswitch_c
    const/4 v6, 0x4

    new-instance v1, Landroidx/viewpager/widget/ViewPager;

    const/4 v6, 0x4

    invoke-direct {v1, p2, p3}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_1

    :pswitch_d
    const/4 v6, 0x0

    new-instance v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {v1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v6, 0x7

    goto/16 :goto_1

    :pswitch_e
    new-instance v1, Landroidx/appcompat/widget/Toolbar;

    invoke-direct {v1, p2, p3}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_1

    :pswitch_f
    new-instance v1, Landroid/view/View;

    const/4 v6, 0x1

    invoke-direct {v1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v6, 0x5

    goto/16 :goto_1

    :pswitch_10
    const/4 v6, 0x1

    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v6, 0x4

    invoke-direct {v1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_1

    :pswitch_11
    new-instance v1, Landroidx/appcompat/widget/AppCompatCheckedTextView;

    invoke-direct {v1, p2, p3}, Landroidx/appcompat/widget/AppCompatCheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v6, 0x4

    goto/16 :goto_1

    :pswitch_12
    const/4 v6, 0x4

    new-instance v1, Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v6, 0x1

    invoke-direct {v1, p2, p3}, Lcom/google/android/material/appbar/AppBarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_1

    :pswitch_13
    const/4 v6, 0x3

    new-instance v1, Landroidx/appcompat/widget/ContentFrameLayout;

    const/4 v6, 0x4

    invoke-direct {v1, p2, p3}, Landroidx/appcompat/widget/ContentFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_1

    :pswitch_14
    const/4 v6, 0x7

    new-instance v1, Landroidx/appcompat/widget/FitWindowsFrameLayout;

    const/4 v6, 0x3

    invoke-direct {v1, p2, p3}, Landroidx/appcompat/widget/FitWindowsFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v6, 0x4

    goto/16 :goto_1

    :pswitch_15
    const/4 v6, 0x2

    new-instance v1, Landroidx/constraintlayout/widget/Group;

    const/4 v6, 0x6

    invoke-direct {v1, p2, p3}, Landroidx/constraintlayout/widget/Group;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v6, 0x0

    goto/16 :goto_1

    :pswitch_16
    new-instance v1, Landroidx/appcompat/widget/AppCompatImageButton;

    const/4 v6, 0x3

    invoke-direct {v1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v6, 0x3

    goto/16 :goto_1

    :pswitch_17
    new-instance v1, Landroidx/appcompat/widget/AppCompatSpinner;

    const/4 v6, 0x4

    invoke-direct {v1, p2, p3}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v6, 0x2

    goto :goto_1

    :pswitch_18
    const/4 v6, 0x7

    new-instance v1, Landroid/view/TextureView;

    const/4 v6, 0x3

    invoke-direct {v1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v6, 0x0

    goto :goto_1

    :pswitch_19
    const/4 v6, 0x3

    new-instance v1, Landroid/widget/HorizontalScrollView;

    invoke-direct {v1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_1

    :pswitch_1a
    const/4 v6, 0x0

    new-instance v1, Landroidx/appcompat/widget/AppCompatSeekBar;

    const/4 v6, 0x7

    invoke-direct {v1, p2, p3}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_1

    :pswitch_1b
    const/4 v6, 0x6

    new-instance v1, Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-direct {v1, p2, p3}, Landroidx/drawerlayout/widget/DrawerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_1

    :pswitch_1c
    new-instance v1, Lcom/mxtech/widget/compat/MXLinearLayout;

    const/4 v6, 0x7

    invoke-direct {v1, p2, p3}, Lcom/mxtech/widget/compat/MXLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v6, 0x2

    goto :goto_1

    :pswitch_1d
    const/4 v6, 0x4

    new-instance v1, Lcom/mxtech/widget/compat/MXSwipeRefreshLayout;

    invoke-direct {v1, p2, p3}, Lcom/mxtech/widget/compat/MXSwipeRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v6, 0x7

    goto :goto_1

    :pswitch_1e
    const/4 v6, 0x4

    new-instance v1, Lcom/mxtech/widget/compat/MXRelativeLayout;

    invoke-direct {v1, p2, p3}, Lcom/mxtech/widget/compat/MXRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v6, 0x3

    goto :goto_1

    :pswitch_1f
    const/4 v6, 0x0

    new-instance v1, Landroidx/appcompat/view/menu/ActionMenuItemView;

    invoke-direct {v1, p2, p3}, Landroidx/appcompat/view/menu/ActionMenuItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_1

    :pswitch_20
    const/4 v6, 0x5

    new-instance v1, Landroid/widget/ProgressBar;

    invoke-direct {v1, p2, p3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_1

    :pswitch_21
    const/4 v6, 0x4

    new-instance v1, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-direct {v1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_1

    :pswitch_22
    const/4 v6, 0x7

    new-instance v1, Landroidx/constraintlayout/widget/Guideline;

    const/4 v6, 0x6

    invoke-direct {v1, p2, p3}, Landroidx/constraintlayout/widget/Guideline;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v6, 0x0

    goto :goto_1

    :pswitch_23
    const/4 v6, 0x1

    new-instance v1, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v6, 0x6

    invoke-direct {v1, p2, p3}, Landroidx/appcompat/widget/AppCompatCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_1

    :pswitch_24
    const/4 v6, 0x0

    new-instance v1, Lcom/mxtech/widget/compat/MXFrameLayout;

    invoke-direct {v1, p2, p3}, Lcom/mxtech/widget/compat/MXFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v6, 0x7

    goto :goto_1

    :pswitch_25
    new-instance v1, Lcom/mxtech/widget/compat/MXConstraintLayout;

    invoke-direct {v1, p2, p3}, Lcom/mxtech/widget/compat/MXConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_1

    :pswitch_26
    const/4 v6, 0x3

    new-instance v1, Lcom/mxtech/widget/compat/MXCoordinatorLayout;

    const/4 v6, 0x4

    invoke-direct {v1, p2, p3}, Lcom/mxtech/widget/compat/MXCoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :goto_1
    const/4 v6, 0x0

    if-nez v1, :cond_2d

    const/4 v6, 0x0

    invoke-static {p2}, Lcom/mxtech/SkinViewInflater;->toActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    const/4 v6, 0x3

    instance-of v3, v2, Lcp;

    if-eqz v3, :cond_2d

    check-cast v2, Lcp;

    const/4 v6, 0x4

    invoke-interface {v2, p1, p2, p3}, Lcp;->z(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v1

    :cond_2d
    const/4 v6, 0x6

    if-eqz v1, :cond_2e

    :try_start_0
    const/4 v6, 0x3

    invoke-static {p2, v1, p3}, Lcom/mxtech/SkinViewInflater;->t(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    return-object v0

    :cond_2e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    const/4 v6, 0x7

    iget-wide v3, p0, Lcom/mxtech/SkinViewInflater;->k:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_2f

    :try_start_1
    const/4 v6, 0x2

    invoke-virtual {p0, p1, p2, p3}, Lcom/mxtech/SkinViewInflater;->r(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x4

    goto :goto_2

    :cond_2f
    const/4 v6, 0x6

    invoke-virtual {p0, p1, p2, p3}, Lcom/mxtech/SkinViewInflater;->s(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    :goto_2
    const/4 v6, 0x5

    if-eqz p1, :cond_30

    invoke-static {p2, p1, p3}, Lcom/mxtech/SkinViewInflater;->t(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_30
    const/4 v6, 0x7

    return-object p1

    :catch_1
    const/4 v6, 0x4

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7cb53a97 -> :sswitch_2c
        -0x78ae97ec -> :sswitch_2b
        -0x7444f1d6 -> :sswitch_2a
        -0x70b8b4b4 -> :sswitch_29
        -0x70288b58 -> :sswitch_28
        -0x6cd64600 -> :sswitch_27
        -0x5924e17a -> :sswitch_26
        -0x4fcaf03d -> :sswitch_25
        -0x4cc81afd -> :sswitch_24
        -0x49ce4ca9 -> :sswitch_23
        -0x471dd624 -> :sswitch_22
        -0x46eacea9 -> :sswitch_21
        -0x46bdbe4e -> :sswitch_20
        -0x4314d98a -> :sswitch_1f
        -0x417ec9c8 -> :sswitch_1e
        -0x3e067093 -> :sswitch_1d
        -0x3c65d9c0 -> :sswitch_1c
        -0x3a65a351 -> :sswitch_1b
        -0x33be0eb0 -> :sswitch_1a
        -0x323f27dc -> :sswitch_19
        -0x267605c9 -> :sswitch_18
        -0x25f7c315 -> :sswitch_17
        -0x2062e008 -> :sswitch_16
        -0x1fc92048 -> :sswitch_15
        -0x1a719aca -> :sswitch_14
        -0x1092b590 -> :sswitch_13
        -0x824c2e5 -> :sswitch_12
        0x28aec5 -> :sswitch_11
        0xa38d481 -> :sswitch_10
        0xd918017 -> :sswitch_f
        0x12e0c1a9 -> :sswitch_e
        0x33e7cac4 -> :sswitch_d
        0x3994b28b -> :sswitch_c
        0x3e0c7489 -> :sswitch_b
        0x3e7377ea -> :sswitch_a
        0x3f25de8f -> :sswitch_9
        0x43311acf -> :sswitch_8
        0x44b6a51b -> :sswitch_7
        0x47ea37c3 -> :sswitch_6
        0x4b214113 -> :sswitch_5
        0x4e20b2d7 -> :sswitch_4
        0x50740a90 -> :sswitch_3
        0x56715ead -> :sswitch_2
        0x799b996f -> :sswitch_1
        0x7ac64332 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_1d
        :pswitch_26
        :pswitch_18
        :pswitch_25
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_1e
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1c
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_24
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 4

    sget-object v0, Lcom/mxtech/SkinViewInflater;->n:LP6;

    const/4 v3, 0x0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    check-cast v2, Ljava/lang/reflect/Constructor;

    if-nez v2, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    const/4 v3, 0x3

    if-eqz p3, :cond_0

    const/4 v3, 0x4

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    const/4 v3, 0x4

    invoke-virtual {p1, p3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const/4 v3, 0x5

    const-class p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    sget-object p3, Lcom/mxtech/SkinViewInflater;->l:[Ljava/lang/Class;

    invoke-virtual {p1, p3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v0, p2, v2}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x1

    const/4 v3, 0x4

    invoke-virtual {v2, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v3, 0x0

    iget-object p1, p0, Lcom/mxtech/SkinViewInflater;->i:[Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x2

    check-cast p1, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x4

    return-object p1

    :catch_0
    return-object v1
.end method

.method public final q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 4

    sget-object v0, Lcom/mxtech/SkinViewInflater;->o:LP6;

    const/4 v1, 0x7

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    check-cast v2, Ljava/lang/reflect/Constructor;

    const/4 v3, 0x7

    if-nez v2, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    const/4 v3, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move-object p3, p2

    move-object p3, p2

    :goto_0
    const/4 v3, 0x1

    invoke-virtual {p1, p3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const/4 v3, 0x2

    const-class p3, Landroid/view/View;

    const-class p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    const/4 v3, 0x3

    sget-object p3, Lcom/mxtech/SkinViewInflater;->l:[Ljava/lang/Class;

    invoke-virtual {p1, p3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    const/4 v3, 0x7

    invoke-virtual {v0, p2, v2}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v3, 0x1

    iget-object p1, p0, Lcom/mxtech/SkinViewInflater;->j:[Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 v3, 0x7

    return-object v1
.end method

.method public final r(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 7

    iget-object v0, p0, Lcom/mxtech/SkinViewInflater;->i:[Ljava/lang/Object;

    const-string v1, "veiw"

    const-string v1, "view"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x6

    const/4 v2, 0x0

    const/4 v6, 0x3

    if-eqz v1, :cond_0

    const/4 v6, 0x5

    const-string p1, "class"

    const/4 v6, 0x4

    invoke-interface {p3, v2, p1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const/4 v6, 0x6

    const/4 v1, 0x1

    const/4 v6, 0x3

    const/4 v3, 0x0

    :try_start_0
    aput-object p2, v0, v3

    aput-object p3, v0, v1

    const/4 v6, 0x1

    const/16 p3, 0x2e

    invoke-virtual {p1, p3}, Ljava/lang/String;->indexOf(I)I

    move-result p3

    const/4 v6, 0x2

    const/4 v4, -0x1

    if-ne v4, p3, :cond_3

    const/4 p3, 0x4

    const/4 p3, 0x0

    :goto_0
    sget-object v4, Lcom/mxtech/SkinViewInflater;->m:[Ljava/lang/String;

    const/4 v6, 0x4

    const/4 v5, 0x3

    if-ge p3, v5, :cond_2

    aget-object v4, v4, p3

    invoke-virtual {p0, p2, p1, v4}, Lcom/mxtech/SkinViewInflater;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    aput-object v2, v0, v3

    aput-object v2, v0, v1

    return-object v4

    :cond_1
    const/4 v6, 0x2

    add-int/lit8 p3, p3, 0x1

    const/4 v6, 0x7

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v6, 0x7

    goto :goto_1

    :cond_2
    const/4 v6, 0x4

    aput-object v2, v0, v3

    const/4 v6, 0x1

    aput-object v2, v0, v1

    return-object v2

    :cond_3
    :try_start_1
    const/4 v6, 0x0

    invoke-virtual {p0, p2, p1, v2}, Lcom/mxtech/SkinViewInflater;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x1

    aput-object v2, v0, v3

    aput-object v2, v0, v1

    const/4 v6, 0x7

    return-object p1

    :goto_1
    const/4 v6, 0x2

    aput-object v2, v0, v3

    aput-object v2, v0, v1

    throw p1

    :catch_0
    const/4 v6, 0x4

    aput-object v2, v0, v3

    const/4 v6, 0x7

    aput-object v2, v0, v1

    return-object v2
.end method

.method public final s(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 7

    const/4 v6, 0x4

    iget-object v0, p0, Lcom/mxtech/SkinViewInflater;->j:[Ljava/lang/Object;

    const/4 v6, 0x0

    const-string v1, "view"

    const/4 v6, 0x7

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x5

    const/4 v2, 0x0

    const/4 v6, 0x6

    if-eqz v1, :cond_0

    const-string p1, "class"

    const/4 v6, 0x3

    invoke-interface {p3, v2, p1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const/4 v6, 0x7

    const/4 v1, 0x1

    const/4 v3, 0x0

    move v6, v3

    :try_start_0
    aput-object p2, v0, v3

    aput-object p3, v0, v1

    const/16 p3, 0x2e

    invoke-virtual {p1, p3}, Ljava/lang/String;->indexOf(I)I

    move-result p3

    const/4 v6, 0x6

    const/4 v4, -0x1

    const/4 v6, 0x4

    if-ne v4, p3, :cond_3

    const/4 v6, 0x5

    const/4 p3, 0x0

    :goto_0
    sget-object v4, Lcom/mxtech/SkinViewInflater;->m:[Ljava/lang/String;

    const/4 v6, 0x2

    const/4 v5, 0x3

    if-ge p3, v5, :cond_2

    const/4 v6, 0x4

    aget-object v4, v4, p3

    const/4 v6, 0x1

    invoke-virtual {p0, p2, p1, v4}, Lcom/mxtech/SkinViewInflater;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x4

    if-eqz v4, :cond_1

    const/4 v6, 0x6

    aput-object v2, v0, v3

    aput-object v2, v0, v1

    return-object v4

    :cond_1
    const/4 v6, 0x4

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    const/4 v6, 0x7

    aput-object v2, v0, v3

    aput-object v2, v0, v1

    const/4 v6, 0x3

    return-object v2

    :cond_3
    :try_start_1
    const/4 v6, 0x7

    invoke-virtual {p0, p2, p1, v2}, Lcom/mxtech/SkinViewInflater;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-object v2, v0, v3

    const/4 v6, 0x3

    aput-object v2, v0, v1

    return-object p1

    :goto_1
    aput-object v2, v0, v3

    const/4 v6, 0x5

    aput-object v2, v0, v1

    throw p1

    :catch_0
    aput-object v2, v0, v3

    aput-object v2, v0, v1

    const/4 v6, 0x0

    return-object v2
.end method
