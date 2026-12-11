.class public final Lcom/mxtech/subtitle/service/d$c;
.super Landroid/text/style/ClickableSpan;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/subtitle/service/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final A:LZB0$a;

.field public B:Z

.field public final d:Landroid/content/Context;

.field public final e:LNs;

.field public final k:Lcom/mxtech/subtitle/service/b;

.field public final n:I

.field public final p:Ljava/lang/String;

.field public final q:Landroid/widget/CheckBox;

.field public final r:Landroid/view/View;

.field public final t:Lcom/mxtech/widget/DecorEditText;

.field public final x:Lcom/mxtech/widget/DecorEditText;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(LNs;Landroid/view/View;Lcom/mxtech/subtitle/service/b;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x0

    invoke-direct/range {p0 .. p0}, Landroid/text/style/ClickableSpan;-><init>()V

    invoke-interface/range {p1 .. p1}, LNs;->getContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, v0, Lcom/mxtech/subtitle/service/d$c;->d:Landroid/content/Context;

    move-object/from16 v6, p1

    iput-object v6, v0, Lcom/mxtech/subtitle/service/d$c;->e:LNs;

    iput-object v2, v0, Lcom/mxtech/subtitle/service/d$c;->k:Lcom/mxtech/subtitle/service/b;

    sget v6, Lcom/mxtech/subtitle/service/b;->c:I

    iput v6, v0, Lcom/mxtech/subtitle/service/d$c;->n:I

    const-string v7, ".cr.os"

    iput-object v7, v0, Lcom/mxtech/subtitle/service/d$c;->p:Ljava/lang/String;

    const v8, 0x7f0a05b9

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v0, Lcom/mxtech/subtitle/service/d$c;->r:Landroid/view/View;

    const v9, 0x7f0a05ba

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/mxtech/widget/DecorEditText;

    iput-object v9, v0, Lcom/mxtech/subtitle/service/d$c;->t:Lcom/mxtech/widget/DecorEditText;

    const v10, 0x7f0a05b7

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/mxtech/widget/DecorEditText;

    iput-object v10, v0, Lcom/mxtech/subtitle/service/d$c;->x:Lcom/mxtech/widget/DecorEditText;

    const v11, 0x7f0a05bb

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    iput-object v11, v0, Lcom/mxtech/subtitle/service/d$c;->z:Landroid/widget/TextView;

    const v12, 0x7f0a05b8

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    iput-object v12, v0, Lcom/mxtech/subtitle/service/d$c;->y:Landroid/widget/TextView;

    const/4 v14, 0x2

    const/16 v15, 0x21

    if-eqz v12, :cond_1

    and-int/lit8 v16, v6, 0x3

    if-eqz v16, :cond_0

    new-instance v4, Landroid/text/SpannableString;

    const v13, 0x7f120669

    invoke-virtual {v5, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v4, v13}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v13

    invoke-virtual {v4, v0, v3, v13, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v4

    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v12, v14}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    :cond_0
    const/16 v4, 0x8

    invoke-virtual {v12, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    if-eqz v11, :cond_3

    const/4 v4, 0x1

    new-array v12, v4, [Ljava/lang/Object;

    const-string v4, "opensubtitles.org"

    aput-object v4, v12, v3

    const v4, 0x7f1207b6

    invoke-static {v4, v12}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_3

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/16 v12, 0x20

    invoke-virtual {v6, v12}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    const v12, 0x7f120081

    invoke-virtual {v5, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v12, 0x5b

    invoke-virtual {v6, v12}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    if-ltz v12, :cond_2

    const/4 v13, 0x1

    add-int/lit8 v4, v12, 0x1

    const/16 v3, 0x5d

    invoke-virtual {v6, v3, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {v5, v0, v4, v3, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {v5, v3, v6}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5, v12, v4}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v3

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v11, v14}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    if-eqz v9, :cond_5

    if-eqz v10, :cond_5

    sget-object v3, LlV;->A:LM90;

    iget-object v3, v3, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v4, 0x0

    invoke-interface {v3, v7, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, LZB0;->a(Ljava/lang/String;)LZB0$a;

    move-result-object v3

    iput-object v3, v0, Lcom/mxtech/subtitle/service/d$c;->A:LZB0$a;

    if-eqz v3, :cond_4

    iget-object v4, v3, LZB0$a;->a:Ljava/lang/String;

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v3, LZB0$a;->b:Ljava/lang/String;

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {v2, v9, v10}, Lcom/mxtech/subtitle/service/b;->F(Lcom/mxtech/widget/DecorEditText;Lcom/mxtech/widget/DecorEditText;)V

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_5
    const v2, 0x7f0a05b6

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, v0, Lcom/mxtech/subtitle/service/d$c;->q:Landroid/widget/CheckBox;

    move/from16 v2, p4

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    if-eqz v8, :cond_7

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_6
    const/16 v1, 0x8

    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x5

    const/4 v0, 0x0

    const/4 v3, 0x3

    const/4 v1, 0x1

    :try_start_0
    const/4 v3, 0x7

    iget-object v2, p0, Lcom/mxtech/subtitle/service/d$c;->k:Lcom/mxtech/subtitle/service/b;

    const/4 v3, 0x4

    invoke-virtual {v2, p1, p2, p3}, Lcom/mxtech/subtitle/service/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x7

    iget p1, p0, Lcom/mxtech/subtitle/service/d$c;->n:I
    :try_end_0
    .catch Lcom/mxtech/subtitle/service/SubtitleService$UsernameExistException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/mxtech/subtitle/service/SubtitleService$EmailAlreadyUsedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/mxtech/subtitle/service/SubtitleService$ServerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/mxtech/subtitle/service/SubtitleService$NetworkException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit8 p1, p1, 0x40

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x6

    const/4 p1, 0x0

    const/4 v3, 0x3

    goto :goto_0

    :catch_0
    const/16 p1, -0x64

    goto :goto_0

    :catch_1
    const/4 v3, 0x1

    const/16 p1, -0xb

    const/4 v3, 0x6

    goto :goto_0

    :catch_2
    const/16 p1, -0xa

    goto :goto_0

    :catch_3
    const/4 v3, 0x5

    const/4 p1, -0x2

    const/4 v3, 0x0

    goto :goto_0

    :catch_4
    const/4 p1, -0x1

    move v3, p1

    :goto_0
    const-string p2, "result"

    const-string p3, "egsesdtrioRs"

    const-string p3, "osRegistered"

    const/4 v3, 0x3

    if-eq p1, v1, :cond_2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ldt0;

    const/4 v3, 0x7

    sget-object v2, Lay0;->b:Lay0$a;

    invoke-direct {v1, p3, v2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v3, 0x5

    iget-object p3, v1, Ldt0;->b:Ljava/util/HashMap;

    const/4 v3, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {p3, p2, v0}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x5

    invoke-static {v1}, Lfy0;->d(Ldt0;)V

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, 0x4

    new-instance v0, Ldt0;

    const/4 v3, 0x1

    sget-object v2, Lay0;->b:Lay0$a;

    const/4 v3, 0x0

    invoke-direct {v0, p3, v2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object p3, v0, Ldt0;->b:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {p3, p2, v1}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    :goto_2
    const/4 v3, 0x2

    return p1
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    const/4 v0, 0x2

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "ntdmVon.t.oiedica.ntiaWrIE"

    const-string v1, "android.intent.action.VIEW"

    const/4 v2, 0x4

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v2, 0x5

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v2, 0x4

    iget-object p1, p0, Lcom/mxtech/subtitle/service/d$c;->d:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v2, 0x7

    const-string v0, "MX.SiteSelector"

    const/4 v2, 0x0

    const-string v1, ""

    const-string v1, ""

    const/4 v2, 0x2

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const/4 v0, 0x4

    iget-object p1, p0, Lcom/mxtech/subtitle/service/d$c;->r:Landroid/view/View;

    const/4 v0, 0x6

    if-eqz p1, :cond_1

    const/4 v0, 0x6

    iget-object p2, p0, Lcom/mxtech/subtitle/service/d$c;->q:Landroid/widget/CheckBox;

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    const/16 p2, 0x8

    const/4 v0, 0x5

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 10

    const/4 v9, 0x4

    const-string v0, "iw"

    const-string v0, "iw"

    const/4 v9, 0x4

    const-string v1, "ni"

    const-string v1, "in"

    const/4 v2, 0x1

    const/4 v9, 0x7

    iget-object v3, p0, Lcom/mxtech/subtitle/service/d$c;->e:LNs;

    const/4 v9, 0x0

    invoke-interface {v3}, LNs;->isFinishing()Z

    move-result v4

    const/4 v9, 0x5

    if-eqz v4, :cond_0

    const/4 v9, 0x3

    return-void

    :cond_0
    const/4 v9, 0x5

    iget-object v4, p0, Lcom/mxtech/subtitle/service/d$c;->k:Lcom/mxtech/subtitle/service/b;

    const/4 v9, 0x3

    const-string v5, "di"

    const-string v5, "id"

    const/4 v9, 0x7

    const-string v6, "he"

    const-string v6, "he"

    const/4 v9, 0x3

    const-string v7, "hteboosetpltw///:o.iwtrgpsn.u"

    const-string v7, "http://www.opensubtitles.org/"

    const/4 v9, 0x5

    iget-object v8, p0, Lcom/mxtech/subtitle/service/d$c;->y:Landroid/widget/TextView;

    if-ne p1, v8, :cond_6

    const/4 v9, 0x1

    iget p1, p0, Lcom/mxtech/subtitle/service/d$c;->n:I

    and-int/lit8 v8, p1, 0x1

    const/4 v9, 0x4

    if-eqz v8, :cond_3

    const/4 v9, 0x7

    and-int/lit8 v0, p1, 0x20

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    goto :goto_0

    :cond_1
    const/4 v9, 0x5

    const/4 v0, 0x4

    :goto_0
    and-int/lit8 p1, p1, 0x10

    const/4 v9, 0x6

    if-eqz p1, :cond_2

    const/4 v9, 0x1

    or-int/2addr v0, v2

    :cond_2
    const/4 v9, 0x0

    new-instance p1, LOq0;

    const/4 v9, 0x5

    invoke-direct {p1, v3, v0, p0}, LOq0;-><init>(LNs;ILcom/mxtech/subtitle/service/d$c;)V

    iget-object v0, p1, LOq0;->y:Lcom/mxtech/widget/DecorEditText;

    iget-object v1, p1, LOq0;->A:Lcom/mxtech/widget/DecorEditText;

    invoke-virtual {v4, v0, v1}, Lcom/mxtech/subtitle/service/b;->F(Lcom/mxtech/widget/DecorEditText;Lcom/mxtech/widget/DecorEditText;)V

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v9, 0x6

    const-string v1, "opensubtitles.org"

    const/4 v9, 0x6

    const/4 v2, 0x0

    const/4 v9, 0x1

    aput-object v1, v0, v2

    const v1, 0x7f12071a

    const/4 v9, 0x3

    invoke-static {v1, v0}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x3

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/d;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v9, 0x7

    const/4 v0, 0x0

    invoke-interface {v3, p1, v0}, LNs;->l0(Landroid/app/Dialog;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    goto/16 :goto_3

    :cond_3
    and-int/lit8 p1, p1, 0x2

    const/4 v9, 0x7

    if-eqz p1, :cond_9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    sget-object v3, LFT;->a:LFT$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_4

    move-object v5, v2

    goto :goto_1

    :cond_4
    move-object v5, v6

    move-object v5, v6

    :cond_5
    :goto_1
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    const-string v0, "/newuser"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x2

    invoke-virtual {p0, p1}, Lcom/mxtech/subtitle/service/d$c;->b(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lcom/mxtech/subtitle/service/d$c;->z:Landroid/widget/TextView;

    const/4 v9, 0x4

    if-ne p1, v2, :cond_9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x3

    sget-object v3, LFT;->a:LFT$a;

    const/4 v9, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x3

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x0

    if-nez v1, :cond_8

    const/4 v9, 0x2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x2

    if-nez v0, :cond_7

    move-object v5, v2

    move-object v5, v2

    const/4 v9, 0x3

    goto :goto_2

    :cond_7
    move-object v5, v6

    move-object v5, v6

    :cond_8
    :goto_2
    const/4 v9, 0x4

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "f/aq"

    const-string v0, "/faq"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x3

    invoke-virtual {p0, p1}, Lcom/mxtech/subtitle/service/d$c;->b(Ljava/lang/String;)V

    :cond_9
    :goto_3
    const/4 v9, 0x3

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    const/4 v0, 0x1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mxtech/subtitle/service/d$c;->B:Z

    const/4 v0, 0x6

    return-void
.end method
