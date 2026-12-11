.class public final Lcom/mxtech/subtitle/service/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:LDT;

.field public final synthetic e:Lcom/mxtech/subtitle/service/f$e;


# direct methods
.method public constructor <init>(Lcom/mxtech/subtitle/service/f$e;LDT;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/subtitle/service/g;->e:Lcom/mxtech/subtitle/service/f$e;

    iput-object p2, p0, Lcom/mxtech/subtitle/service/g;->d:LDT;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    const/4 v4, 0x2

    iget-object p1, p0, Lcom/mxtech/subtitle/service/g;->e:Lcom/mxtech/subtitle/service/f$e;

    const/4 v4, 0x7

    iget-object p2, p1, Lcom/mxtech/subtitle/service/f$e;->x:Lcom/mxtech/subtitle/service/f;

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/mxtech/subtitle/service/g;->d:LDT;

    const/4 v4, 0x1

    invoke-virtual {v0}, LDT;->b()[Ljava/util/Locale;

    move-result-object v0

    const/4 v4, 0x1

    sget-object v1, Lcom/mxtech/subtitle/service/f;->D:Landroid/text/style/StyleSpan;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    sget-object v1, LlV;->A:LM90;

    const/4 v4, 0x2

    iget-object v1, v1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v4, 0x3

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v4, 0x0

    const-string v2, "subtitle_search_locales"

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    array-length v3, v0

    const/4 v4, 0x1

    if-lez v3, :cond_0

    const-string v3, ","

    const-string v3, ","

    invoke-static {v3, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iput-object v0, p2, Lcom/mxtech/subtitle/service/f;->C:[Ljava/util/Locale;

    const/4 v4, 0x7

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v4, 0x2

    invoke-static {}, LV90;->y()[Ljava/util/Locale;

    move-result-object v0

    const/4 v4, 0x7

    iput-object v0, p2, Lcom/mxtech/subtitle/service/f;->C:[Ljava/util/Locale;

    :goto_0
    const/4 v4, 0x3

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v4, 0x7

    invoke-virtual {p1}, Lcom/mxtech/subtitle/service/f$e;->b()Landroid/text/SpannableStringBuilder;

    move-result-object p2

    const/4 v4, 0x6

    iget-object p1, p1, Lcom/mxtech/subtitle/service/f$e;->d:Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x6

    return-void
.end method
