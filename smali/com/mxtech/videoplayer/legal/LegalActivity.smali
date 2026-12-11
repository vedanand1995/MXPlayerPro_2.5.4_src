.class public Lcom/mxtech/videoplayer/legal/LegalActivity;
.super LWj;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic e0:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LWj;-><init>()V

    return-void
.end method


# virtual methods
.method public final f2(I)V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v2, 0x5

    const v0, 0x7f0a01f2

    if-ne p1, v0, :cond_2

    const p1, 0x7f1201c5

    const/4 v2, 0x0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x4

    sget v0, Lcom/mxtech/videoplayer/WebViewActivity;->q:I

    const/4 v2, 0x1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x3

    if-nez v0, :cond_1

    const/4 v2, 0x3

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const/4 v2, 0x2

    const-string v1, "onsitaVIddanni.tntE.eWorc."

    const-string v1, "android.intent.action.VIEW"

    const/4 v2, 0x2

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string p1, "arEmtoe.SRtLdn.yOrdniBtaWcie.AngB"

    const-string p1, "android.intent.category.BROWSABLE"

    const/4 v2, 0x5

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, LiV;->startActivity(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    const/4 v2, 0x2

    return-void

    :cond_2
    const/4 v2, 0x1

    const v0, 0x7f0a0610

    if-ne p1, v0, :cond_3

    const p1, 0x7f1205f6

    const/4 v2, 0x5

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const v0, 0x7f0a07da

    if-ne p1, v0, :cond_4

    const/4 v2, 0x7

    const p1, 0x7f1207f5

    const/4 v2, 0x0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    goto :goto_1

    :cond_4
    const-string p1, ""

    const-string p1, ""

    :goto_1
    const/4 v2, 0x6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-static {p0, p1}, Lcom/mxtech/videoplayer/WebViewActivity;->W1(Lcom/mxtech/videoplayer/d;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, LWj;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f1203de

    invoke-virtual {p0, p1}, LWj;->x2(I)V

    const p1, 0x7f0a01f2

    const/4 v1, 0x4

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x3

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0a0610

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a07da

    const/4 v1, 0x5

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x6

    return-void
.end method

.method public final w2()I
    .locals 2

    const/4 v1, 0x1

    const v0, 0x7f0d002b

    const/4 v1, 0x4

    return v0
.end method
