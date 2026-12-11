.class public La6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La6$a;
    }
.end annotation


# static fields
.field public static final b:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[Ljava/lang/String;

.field public static final h:Loq0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loq0<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Constructor<",
            "+",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:[Ljava/lang/Object;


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

    sput-object v0, La6;->b:[Ljava/lang/Class;

    const v0, 0x101026f

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, La6;->c:[I

    const v0, 0x1010580

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, La6;->d:[I

    const v0, 0x101057c

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, La6;->e:[I

    const v0, 0x1010574

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, La6;->f:[I

    const-string v0, "android.view."

    const-string v1, "android.webkit."

    const-string v2, "android.widget."

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, La6;->g:[Ljava/lang/String;

    new-instance v0, Loq0;

    invoke-direct {v0}, Loq0;-><init>()V

    sput-object v0, La6;->h:Loq0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, La6;->a:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;
    .locals 2

    const/4 v1, 0x5

    new-instance v0, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x3

    return-object v0
.end method

.method public b(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatButton;
    .locals 2

    const/4 v1, 0x2

    new-instance v0, Landroidx/appcompat/widget/AppCompatButton;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public c(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatCheckBox;
    .locals 2

    new-instance v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x0

    return-object v0
.end method

.method public final createView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;ZZZZ)Landroid/view/View;
    .locals 7

    const/4 v6, 0x2

    const/4 v0, 0x3

    const/4 v1, -0x3

    const/4 v1, -0x1

    const/4 v6, 0x7

    const/4 v2, 0x4

    const/4 v6, 0x6

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz p5, :cond_0

    const/4 v6, 0x1

    if-eqz p1, :cond_0

    const/4 v6, 0x5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    const/4 v6, 0x2

    if-nez p6, :cond_1

    if-eqz p7, :cond_5

    :cond_1
    sget-object p5, Lmh0;->A:[I

    invoke-virtual {p1, p4, p5, v3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p5

    if-eqz p6, :cond_2

    invoke-virtual {p5, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p6

    const/4 v6, 0x4

    goto :goto_1

    :cond_2
    const/4 p6, 0x0

    move v6, p6

    :goto_1
    if-eqz p7, :cond_3

    const/4 v6, 0x4

    if-nez p6, :cond_3

    const/4 v6, 0x0

    invoke-virtual {p5, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p6

    const/4 v6, 0x2

    if-eqz p6, :cond_3

    const/4 v6, 0x0

    const-string p7, "AppCompatViewInflater"

    const-string v5, "app:theme is now deprecated. Please move to using android:theme instead."

    invoke-static {p7, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-virtual {p5}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v6, 0x2

    if-eqz p6, :cond_5

    instance-of p5, p1, Lrm;

    const/4 v6, 0x6

    if-eqz p5, :cond_4

    move-object p5, p1

    const/4 v6, 0x0

    check-cast p5, Lrm;

    const/4 v6, 0x7

    iget p5, p5, Lrm;->a:I

    const/4 v6, 0x0

    if-eq p5, p6, :cond_5

    :cond_4
    const/4 v6, 0x1

    new-instance p5, Lrm;

    invoke-direct {p5, p1, p6}, Lrm;-><init>(Landroid/content/Context;I)V

    move-object p1, p5

    :cond_5
    const/4 v6, 0x1

    if-eqz p8, :cond_6

    invoke-static {p1}, LWw0;->a(Landroid/content/Context;)V

    :cond_6
    const/4 v6, 0x2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p5

    const/4 v6, 0x2

    sparse-switch p5, :sswitch_data_0

    :goto_2
    const/4 v2, -0x1

    const/4 v6, 0x7

    goto/16 :goto_3

    :sswitch_0
    const/4 v6, 0x5

    const-string p5, "Button"

    const/4 v6, 0x3

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    const/4 v6, 0x2

    if-nez p5, :cond_7

    const/4 v6, 0x2

    goto :goto_2

    :cond_7
    const/4 v6, 0x7

    const/16 v2, 0xd

    const/4 v6, 0x2

    goto/16 :goto_3

    :sswitch_1
    const-string p5, "TtsEixdt"

    const-string p5, "EditText"

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_8

    goto :goto_2

    :cond_8
    const/4 v6, 0x1

    const/16 v2, 0xc

    goto/16 :goto_3

    :sswitch_2
    const-string p5, "okCmchxe"

    const-string p5, "CheckBox"

    const/4 v6, 0x2

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    const/4 v6, 0x5

    if-nez p5, :cond_9

    goto :goto_2

    :cond_9
    const/4 v6, 0x4

    const/16 v2, 0xb

    const/4 v6, 0x3

    goto/16 :goto_3

    :sswitch_3
    const/4 v6, 0x5

    const-string p5, "AutoCompleteTextView"

    const/4 v6, 0x3

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    const/4 v6, 0x0

    if-nez p5, :cond_a

    const/4 v6, 0x4

    goto :goto_2

    :cond_a
    const/16 v2, 0xa

    goto/16 :goto_3

    :sswitch_4
    const-string p5, "wmVgoeiea"

    const-string p5, "ImageView"

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_b

    const/4 v6, 0x4

    goto :goto_2

    :cond_b
    const/16 v2, 0x9

    goto/16 :goto_3

    :sswitch_5
    const/4 v6, 0x6

    const-string p5, "ToggleButton"

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    const/4 v6, 0x7

    if-nez p5, :cond_c

    const/4 v6, 0x2

    goto :goto_2

    :cond_c
    const/4 v6, 0x6

    const/16 v2, 0x8

    goto/16 :goto_3

    :sswitch_6
    const-string p5, "oaduibtotRB"

    const-string p5, "RadioButton"

    const/4 v6, 0x6

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    const/4 v6, 0x2

    if-nez p5, :cond_d

    goto :goto_2

    :cond_d
    const/4 v6, 0x0

    const/4 v2, 0x7

    const/4 v6, 0x7

    goto :goto_3

    :sswitch_7
    const/4 v6, 0x5

    const-string p5, "Spinner"

    const/4 v6, 0x4

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    const/4 v6, 0x7

    if-nez p5, :cond_e

    const/4 v6, 0x5

    goto/16 :goto_2

    :cond_e
    const/4 v6, 0x5

    const/4 v2, 0x6

    const/4 v6, 0x7

    goto :goto_3

    :sswitch_8
    const-string p5, "rSkeBeb"

    const-string p5, "SeekBar"

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    const/4 v6, 0x3

    if-nez p5, :cond_f

    goto/16 :goto_2

    :cond_f
    const/4 v6, 0x0

    const/4 v2, 0x5

    goto :goto_3

    :sswitch_9
    const/4 v6, 0x4

    const-string p5, "ogImtnBtaue"

    const-string p5, "ImageButton"

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    const/4 v6, 0x1

    if-nez p5, :cond_14

    const/4 v6, 0x1

    goto/16 :goto_2

    :sswitch_a
    const-string p5, "pTieVext"

    const-string p5, "TextView"

    const/4 v6, 0x6

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    const/4 v6, 0x1

    if-nez p5, :cond_10

    goto/16 :goto_2

    :cond_10
    const/4 v6, 0x1

    const/4 v2, 0x3

    const/4 v6, 0x1

    goto :goto_3

    :sswitch_b
    const-string p5, "eitxupleltouottATeMwVetmi"

    const-string p5, "MultiAutoCompleteTextView"

    const/4 v6, 0x1

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_11

    const/4 v6, 0x5

    goto/16 :goto_2

    :cond_11
    const/4 v6, 0x1

    const/4 v2, 0x2

    goto :goto_3

    :sswitch_c
    const-string p5, "CheckedTextView"

    const/4 v6, 0x2

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    const/4 v6, 0x2

    if-nez p5, :cond_12

    goto/16 :goto_2

    :cond_12
    const/4 v6, 0x2

    const/4 v2, 0x1

    const/4 v6, 0x7

    goto :goto_3

    :sswitch_d
    const-string p5, "iBsgaatRn"

    const-string p5, "RatingBar"

    const/4 v6, 0x5

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    const/4 v6, 0x1

    if-nez p5, :cond_13

    const/4 v6, 0x3

    goto/16 :goto_2

    :cond_13
    const/4 v2, 0x0

    :cond_14
    :goto_3
    packed-switch v2, :pswitch_data_0

    invoke-virtual {p0, p2, p1, p4}, La6;->n(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p5

    const/4 v6, 0x6

    goto :goto_4

    :pswitch_0
    invoke-virtual {p0, p1, p4}, La6;->b(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatButton;

    move-result-object p5

    const/4 v6, 0x6

    goto :goto_4

    :pswitch_1
    invoke-virtual {p0, p1, p4}, La6;->e(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object p5

    const/4 v6, 0x7

    goto :goto_4

    :pswitch_2
    invoke-virtual {p0, p1, p4}, La6;->c(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatCheckBox;

    move-result-object p5

    const/4 v6, 0x4

    goto :goto_4

    :pswitch_3
    const/4 v6, 0x6

    invoke-virtual {p0, p1, p4}, La6;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    move-result-object p5

    const/4 v6, 0x5

    goto :goto_4

    :pswitch_4
    const/4 v6, 0x0

    invoke-virtual {p0, p1, p4}, La6;->g(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p5

    const/4 v6, 0x1

    goto :goto_4

    :pswitch_5
    const/4 v6, 0x2

    new-instance p5, Landroidx/appcompat/widget/AppCompatToggleButton;

    invoke-direct {p5, p1, p4}, Landroidx/appcompat/widget/AppCompatToggleButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :pswitch_6
    invoke-virtual {p0, p1, p4}, La6;->i(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatRadioButton;

    move-result-object p5

    goto :goto_4

    :pswitch_7
    invoke-virtual {p0, p1, p4}, La6;->l(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatSpinner;

    move-result-object p5

    goto :goto_4

    :pswitch_8
    const/4 v6, 0x1

    invoke-virtual {p0, p1, p4}, La6;->k(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatSeekBar;

    move-result-object p5

    const/4 v6, 0x0

    goto :goto_4

    :pswitch_9
    invoke-virtual {p0, p1, p4}, La6;->f(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatImageButton;

    move-result-object p5

    const/4 v6, 0x1

    goto :goto_4

    :pswitch_a
    const/4 v6, 0x1

    invoke-virtual {p0, p1, p4}, La6;->m(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p5

    goto :goto_4

    :pswitch_b
    const/4 v6, 0x0

    invoke-virtual {p0, p1, p4}, La6;->h(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatMultiAutoCompleteTextView;

    move-result-object p5

    const/4 v6, 0x1

    goto :goto_4

    :pswitch_c
    const/4 v6, 0x2

    invoke-virtual {p0, p1, p4}, La6;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatCheckedTextView;

    move-result-object p5

    goto :goto_4

    :pswitch_d
    const/4 v6, 0x1

    invoke-virtual {p0, p1, p4}, La6;->j(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatRatingBar;

    move-result-object p5

    :goto_4
    const/4 v6, 0x6

    if-nez p5, :cond_19

    if-eq p3, p1, :cond_19

    const/4 v6, 0x3

    iget-object p3, p0, La6;->a:[Ljava/lang/Object;

    const-string p5, "viwe"

    const-string p5, "view"

    const/4 v6, 0x7

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    const/4 v6, 0x5

    const/4 p6, 0x0

    const/4 v6, 0x0

    if-eqz p5, :cond_15

    const/4 v6, 0x5

    const-string p2, "class"

    invoke-interface {p4, p6, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_15
    :try_start_0
    const/4 v6, 0x5

    aput-object p1, p3, v3

    aput-object p4, p3, v4

    const/4 v6, 0x6

    const/16 p5, 0x2e

    const/4 v6, 0x5

    invoke-virtual {p2, p5}, Ljava/lang/String;->indexOf(I)I

    move-result p5

    const/4 v6, 0x0

    if-ne v1, p5, :cond_18

    const/4 p5, 0x0

    :goto_5
    const/4 v6, 0x6

    sget-object p7, La6;->g:[Ljava/lang/String;

    const/4 v6, 0x1

    if-ge p5, v0, :cond_17

    aget-object p7, p7, p5

    const/4 v6, 0x7

    invoke-virtual {p0, p1, p2, p7}, La6;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x4

    if-eqz p7, :cond_16

    aput-object p6, p3, v3

    aput-object p6, p3, v4

    move-object p5, p7

    move-object p5, p7

    const/4 v6, 0x6

    goto :goto_8

    :cond_16
    add-int/2addr p5, v4

    goto :goto_5

    :catchall_0
    move-exception p1

    const/4 v6, 0x2

    goto :goto_7

    :cond_17
    aput-object p6, p3, v3

    aput-object p6, p3, v4

    :goto_6
    move-object p5, p6

    const/4 v6, 0x6

    goto :goto_8

    :cond_18
    :try_start_1
    const/4 v6, 0x6

    invoke-virtual {p0, p1, p2, p6}, La6;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x4

    aput-object p6, p3, v3

    const/4 v6, 0x0

    aput-object p6, p3, v4

    move-object p5, p2

    move-object p5, p2

    const/4 v6, 0x1

    goto :goto_8

    :goto_7
    aput-object p6, p3, v3

    aput-object p6, p3, v4

    throw p1

    :catch_0
    const/4 v6, 0x7

    aput-object p6, p3, v3

    aput-object p6, p3, v4

    const/4 v6, 0x3

    goto :goto_6

    :cond_19
    :goto_8
    if-eqz p5, :cond_21

    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v6, 0x3

    instance-of p3, p2, Landroid/content/ContextWrapper;

    if-eqz p3, :cond_1c

    const/4 v6, 0x2

    invoke-virtual {p5}, Landroid/view/View;->hasOnClickListeners()Z

    move-result p3

    const/4 v6, 0x6

    if-nez p3, :cond_1a

    const/4 v6, 0x1

    goto :goto_9

    :cond_1a
    const/4 v6, 0x5

    sget-object p3, La6;->c:[I

    invoke-virtual {p2, p4, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v6, 0x4

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p3

    const/4 v6, 0x1

    if-eqz p3, :cond_1b

    new-instance p6, La6$a;

    const/4 v6, 0x2

    invoke-direct {p6, p5, p3}, La6$a;-><init>(Landroid/view/View;Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-virtual {p5, p6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1b
    const/4 v6, 0x0

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1c
    :goto_9
    const/4 v6, 0x0

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x0

    const/16 p3, 0x1c

    if-le p2, p3, :cond_1d

    const/4 v6, 0x3

    goto :goto_a

    :cond_1d
    sget-object p2, La6;->d:[I

    const/4 v6, 0x2

    invoke-virtual {p1, p4, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v6, 0x5

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p6

    const/4 v6, 0x7

    const-class p7, Ljava/lang/Boolean;

    const-class p7, Ljava/lang/Boolean;

    const/4 v6, 0x3

    if-eqz p6, :cond_1e

    invoke-virtual {p2, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p6

    const/4 v6, 0x4

    sget-object p8, LcE0;->a:Ljava/util/WeakHashMap;

    const/4 v6, 0x5

    new-instance p8, LbE0;

    const/4 v6, 0x2

    const v0, 0x7f0a07c1

    const/4 v6, 0x2

    invoke-direct {p8, v0, p7, v3, p3}, LcE0$b;-><init>(ILjava/lang/Class;II)V

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p6

    const/4 v6, 0x0

    invoke-virtual {p8, p5, p6}, LcE0$b;->c(Landroid/view/View;Ljava/lang/Object;)V

    :cond_1e
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v6, 0x3

    sget-object p2, La6;->e:[I

    const/4 v6, 0x1

    invoke-virtual {p1, p4, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v6, 0x3

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p6

    const/4 v6, 0x1

    if-eqz p6, :cond_1f

    const/4 v6, 0x3

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p6

    const/4 v6, 0x1

    invoke-static {p5, p6}, LcE0;->q(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1f
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    sget-object p2, La6;->f:[I

    invoke-virtual {p1, p4, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v6, 0x1

    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_20

    const/4 v6, 0x5

    invoke-virtual {p1, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    const/4 v6, 0x1

    sget-object p4, LcE0;->a:Ljava/util/WeakHashMap;

    new-instance p4, LYD0;

    const/4 v6, 0x2

    const p6, 0x7f0a07c6

    const/4 v6, 0x6

    invoke-direct {p4, p6, p7, v3, p3}, LcE0$b;-><init>(ILjava/lang/Class;II)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v6, 0x5

    invoke-virtual {p4, p5, p2}, LcE0$b;->c(Landroid/view/View;Ljava/lang/Object;)V

    :cond_20
    const/4 v6, 0x1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_21
    :goto_a
    return-object p5

    :sswitch_data_0
    .sparse-switch
        -0x7404ceea -> :sswitch_d
        -0x56c015e7 -> :sswitch_c
        -0x503aa7ad -> :sswitch_b
        -0x37f7066e -> :sswitch_a
        -0x37e04bb3 -> :sswitch_9
        -0x274065a5 -> :sswitch_8
        -0x1440b607 -> :sswitch_7
        0x2e46a6ed -> :sswitch_6
        0x2fa453c6 -> :sswitch_5
        0x431b5280 -> :sswitch_4
        0x5445f9ba -> :sswitch_3
        0x5f7507c3 -> :sswitch_2
        0x63577677 -> :sswitch_1
        0x77471352 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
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

.method public d(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatCheckedTextView;
    .locals 2

    const/4 v1, 0x2

    new-instance v0, Landroidx/appcompat/widget/AppCompatCheckedTextView;

    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatCheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x6

    return-object v0
.end method

.method public e(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatEditText;
    .locals 2

    const/4 v1, 0x5

    new-instance v0, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public f(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatImageButton;
    .locals 2

    const/4 v1, 0x5

    new-instance v0, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x3

    return-object v0
.end method

.method public g(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatImageView;
    .locals 2

    new-instance v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x1

    return-object v0
.end method

.method public h(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatMultiAutoCompleteTextView;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Landroidx/appcompat/widget/AppCompatMultiAutoCompleteTextView;

    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatMultiAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public i(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatRadioButton;
    .locals 2

    new-instance v0, Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public j(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatRatingBar;
    .locals 2

    const/4 v1, 0x7

    new-instance v0, Landroidx/appcompat/widget/AppCompatRatingBar;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatRatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x5

    return-object v0
.end method

.method public k(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatSeekBar;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, Landroidx/appcompat/widget/AppCompatSeekBar;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public l(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatSpinner;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public m(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 2

    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x6

    return-object v0
.end method

.method public n(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 p1, 0x7

    const/4 p1, 0x0

    const/4 v0, 0x4

    return-object p1
.end method

.method public final o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 4

    const/4 v3, 0x6

    sget-object v0, La6;->h:Loq0;

    const/4 v3, 0x2

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Constructor;

    if-nez v2, :cond_1

    const/4 v3, 0x5

    if-eqz p3, :cond_0

    :try_start_0
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    const/4 v3, 0x4

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    const/4 v3, 0x3

    const/4 v2, 0x0

    invoke-static {p3, v2, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    const-class p3, Landroid/view/View;

    const-class p3, Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {p1, p3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    const/4 v3, 0x6

    sget-object p3, La6;->b:[Ljava/lang/Class;

    const/4 v3, 0x5

    invoke-virtual {p1, p3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v0, p2, v2}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x6

    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object p1, p0, La6;->a:[Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x5

    check-cast p1, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x6

    return-object p1

    :catch_0
    return-object v1
.end method
