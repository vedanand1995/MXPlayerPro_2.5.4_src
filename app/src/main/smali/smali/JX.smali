.class public final synthetic LJX;
.super Ljava/lang/Object;

# interfaces
.implements LGD;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LiV;


# direct methods
.method public synthetic constructor <init>(LiV;I)V
    .locals 0

    iput p2, p0, LJX;->d:I

    iput-object p1, p0, LJX;->e:LiV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LJX;->e:LiV;

    const/4 v4, 0x1

    iget v1, p0, LJX;->d:I

    packed-switch v1, :pswitch_data_0

    const/4 v4, 0x3

    check-cast p1, Ljava/util/List;

    sget v1, Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;->F:I

    check-cast v0, Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;

    const/4 v4, 0x1

    iget-object v1, v0, Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;->D:LHu0;

    const/4 v4, 0x7

    invoke-virtual {v1}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO30;

    iput-object p1, v1, LO30;->c:Ljava/util/List;

    iget-object p1, v0, Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;->D:LHu0;

    invoke-virtual {p1}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x4

    check-cast p1, LO30;

    const/4 v4, 0x3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    sget-object p1, LsA0;->a:LsA0;

    return-object p1

    :pswitch_0
    const/4 v4, 0x5

    check-cast p1, Ljava/lang/Long;

    check-cast v0, Lcom/mxtech/mediamanager/MediaManagerActivity;

    const/4 v4, 0x6

    iget-object v1, v0, Lcom/mxtech/mediamanager/MediaManagerActivity;->b0:LU1;

    const/4 v4, 0x3

    if-nez v1, :cond_0

    const/4 v4, 0x4

    const/4 v1, 0x0

    :cond_0
    const/4 v4, 0x6

    iget-object v1, v1, LU1;->M:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, LsA0;->a:LsA0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
