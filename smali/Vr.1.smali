.class public final synthetic LVr;
.super Ljava/lang/Object;

# interfaces
.implements LGD;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LVr;->d:I

    iput-object p2, p0, LVr;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x7

    iget-object v2, p0, LVr;->e:Ljava/lang/Object;

    const/4 v8, 0x4

    iget v3, p0, LVr;->d:I

    check-cast p1, Ljava/lang/Long;

    const/4 v8, 0x4

    packed-switch v3, :pswitch_data_0

    check-cast v2, Lcom/mxtech/mediamanager/MediaManagerActivity;

    iget-object v2, v2, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    const/4 v8, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v8, 0x5

    iget-object v1, v1, LU1;->d:Lcom/mxtech/mediamanager/view/MediaManagerCleanUpLayout;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v8, 0x6

    const-wide/16 v4, 0x0

    const/4 v8, 0x6

    iget-object p1, v1, Lcom/mxtech/mediamanager/view/MediaManagerCleanUpLayout;->H:LH7;

    cmp-long v6, v2, v4

    const/4 v8, 0x3

    if-lez v6, :cond_2

    const/4 v8, 0x7

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v8, 0x1

    invoke-static {v4, v2, v3}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x5

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v8, 0x4

    const v5, 0x7f12044e

    const/4 v8, 0x3

    const/4 v6, 0x1

    const/4 v8, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v4, v6, v0

    const/4 v8, 0x2

    invoke-virtual {v1, v5, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x3

    iget-object p1, p1, LH7;->e:Ljava/lang/Object;

    const/4 v8, 0x0

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v8, 0x7

    const-wide/32 v5, 0x3b9aca00

    cmp-long v7, v2, v5

    const/4 v8, 0x4

    if-gez v7, :cond_1

    goto :goto_1

    :cond_1
    const/4 v8, 0x1

    const-string v2, "#f2405d"

    const/4 v8, 0x5

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/4 v8, 0x4

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v8, 0x3

    new-instance v2, Landroid/text/SpannableString;

    const/4 v8, 0x7

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v5, 0x6

    move v8, v5

    invoke-static {v1, v4, v0, v0, v5}, Lwt0;->G(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v8, 0x4

    add-int/2addr v1, v0

    const/4 v8, 0x4

    const/16 v4, 0x21

    const/4 v8, 0x3

    invoke-virtual {v2, v3, v0, v1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object v1, v2

    :goto_1
    const/4 v8, 0x6

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    const/4 v8, 0x2

    iget-object p1, p1, LH7;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v8, 0x4

    const v0, 0x7f12044f

    const/4 v8, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_2
    sget-object p1, LsA0;->a:LsA0;

    const/4 v8, 0x3

    return-object p1

    :pswitch_0
    check-cast v2, Lcom/mxtech/videoplayer/deletefile/DeleteUploadCloudConfirmDialog;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
