.class public final LBe0$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBe0;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LBe0;


# direct methods
.method public constructor <init>(LBe0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBe0$a;->d:LBe0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    invoke-static {}, Lpi;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v11, 0x5

    iget-object v0, p0, LBe0$a;->d:LBe0;

    const/4 v11, 0x6

    iget-object v1, v0, LBe0;->k:Lye0;

    if-eqz v1, :cond_9

    iget-object v0, v0, LBe0;->d:Lue0;

    const/4 v11, 0x7

    invoke-static {v0}, Lqp;->v(Lue0;)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v11, 0x6

    const v4, 0x7f0a09b7

    const/4 v11, 0x0

    if-ne v3, v4, :cond_1

    const/4 v11, 0x6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v11, 0x6

    sget-object v2, LkC0;->a:Lokhttp3/g;

    invoke-static {p1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result p1

    const/4 v11, 0x0

    if-eqz p1, :cond_9

    const/4 v11, 0x6

    iget-object p1, v1, Lye0;->q:LLe0;

    const/4 v11, 0x3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    const/4 v11, 0x4

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v11, 0x1

    invoke-virtual {p1, v2, v1, v0, v1}, LLe0;->g(Landroidx/fragment/app/m;Lye0;Ljava/util/List;Lye0;)V

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v11, 0x3

    const v4, 0x7f0a0218

    const/4 v11, 0x1

    if-ne v3, v4, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v3

    sget-object v4, LkC0;->a:Lokhttp3/g;

    const/4 v11, 0x1

    invoke-static {v3}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v3

    const/4 v11, 0x5

    if-eqz v3, :cond_7

    const/4 v11, 0x7

    iget-object p1, v0, Lue0;->z:LFX$f;

    const/4 v11, 0x7

    const v2, 0x7f1208cc

    const/4 v3, 0x0

    and-int/2addr v11, v3

    if-eqz p1, :cond_6

    const/4 v11, 0x1

    iget v4, p1, LFX$h;->n:I

    const/4 v11, 0x7

    const/16 v5, 0xbb8

    const/4 v11, 0x1

    if-ge v4, v5, :cond_2

    const p1, 0x7f1208c1

    const/4 v11, 0x6

    invoke-static {p1, v3}, Lox0;->b(IZ)V

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_2
    iget v4, p1, LFX$h;->z:I

    const/4 v11, 0x4

    if-lez v4, :cond_5

    const/4 v11, 0x6

    iget p1, p1, LFX$h;->y:I

    if-lez p1, :cond_5

    const/4 v11, 0x0

    const/4 v2, 0x1

    if-le v4, p1, :cond_3

    const/4 v11, 0x1

    const/4 v3, 0x1

    :cond_3
    const/4 v11, 0x5

    if-eqz v3, :cond_4

    const/4 v11, 0x2

    int-to-float v4, v4

    const/4 v11, 0x1

    int-to-float p1, p1

    const/4 v11, 0x6

    div-float/2addr v4, p1

    const/4 v11, 0x4

    goto :goto_0

    :cond_4
    int-to-float p1, p1

    const/4 v11, 0x4

    int-to-float v4, v4

    div-float v4, p1, v4

    :goto_0
    const/4 v11, 0x5

    iget-object p1, v0, Lue0;->d:Ljava/io/File;

    const/4 v11, 0x4

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x5

    iget-object v0, v0, Lue0;->z:LFX$f;

    iget v5, v0, LFX$h;->n:I

    const/4 v11, 0x1

    int-to-long v5, v5

    iget v0, v0, LFX$h;->x:I

    const/4 v11, 0x7

    int-to-long v7, v0

    const/4 v11, 0x6

    sget v0, Lcom/mxtech/edit/VideoClipActivity;->S:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v11, 0x2

    new-instance v1, Landroid/content/Intent;

    const/4 v11, 0x2

    const-class v9, Lcom/mxtech/edit/VideoClipActivity;

    const/4 v11, 0x7

    invoke-direct {v1, v0, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v9, Landroid/os/Bundle;

    const/4 v11, 0x2

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const/4 v11, 0x2

    const-string v10, "ukse_lr"

    const-string v10, "key_url"

    const/4 v11, 0x3

    invoke-virtual {v9, v10, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "key_duration"

    const/4 v11, 0x0

    invoke-virtual {v9, p1, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v11, 0x5

    const-string p1, "inympkitoe_s"

    const-string p1, "key_position"

    const-wide/16 v5, 0x0

    const-wide/16 v5, 0x0

    invoke-virtual {v9, p1, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v11, 0x0

    const-string p1, "Serfoaecakem_l"

    const-string p1, "key_frameScale"

    const/4 v11, 0x2

    invoke-virtual {v9, p1, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const/4 v11, 0x4

    const-string p1, "Key_orientation"

    invoke-virtual {v9, p1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "oxyneb_iKddaIe"

    const-string p1, "Key_audioIndex"

    const/4 v3, 0x0

    const/4 v3, -0x1

    invoke-virtual {v9, p1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v11, 0x4

    const-string p1, "yKoifeb_rrvPmea"

    const-string p1, "Key_fromPrivate"

    invoke-virtual {v9, p1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v11, 0x3

    const-string p1, "key_frameTime"

    const/4 v11, 0x4

    invoke-virtual {v9, p1, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "bundle_key"

    const/4 v11, 0x5

    invoke-virtual {v1, p1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 v11, 0x3

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v11, 0x3

    goto :goto_1

    :cond_5
    invoke-static {v2, v3}, Lox0;->b(IZ)V

    goto :goto_1

    :cond_6
    const/4 v11, 0x0

    invoke-static {v2, v3}, Lox0;->b(IZ)V

    const/4 v11, 0x4

    goto :goto_1

    :cond_7
    const/4 v11, 0x6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v11, 0x1

    const v4, 0x7f0a0621

    if-ne v3, v4, :cond_8

    iget-object p1, v1, Lye0;->q:LLe0;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-virtual {p1, v1, v0, v2}, LLe0;->i(Landroidx/fragment/app/m;Lue0;Ljava/lang/String;)V

    const/4 v11, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v11, 0x7

    const v2, 0x7f0a022e

    const/4 v11, 0x4

    if-ne p1, v2, :cond_9

    new-instance p1, Ljava/util/ArrayList;

    const/4 v11, 0x5

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x4

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x6

    iget-object v0, v1, Lye0;->q:LLe0;

    invoke-virtual {v0, p1}, LLe0;->c(Ljava/util/ArrayList;)V

    :cond_9
    :goto_1
    const/4 v11, 0x3

    return-void
.end method
