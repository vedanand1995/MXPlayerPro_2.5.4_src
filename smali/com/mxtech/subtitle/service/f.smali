.class public final Lcom/mxtech/subtitle/service/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/subtitle/service/f$b;,
        Lcom/mxtech/subtitle/service/f$c;,
        Lcom/mxtech/subtitle/service/f$e;,
        Lcom/mxtech/subtitle/service/f$f;,
        Lcom/mxtech/subtitle/service/f$d;,
        Lcom/mxtech/subtitle/service/f$h;,
        Lcom/mxtech/subtitle/service/f$i;,
        Lcom/mxtech/subtitle/service/f$g;
    }
.end annotation


# static fields
.field public static final D:Landroid/text/style/StyleSpan;


# instance fields
.field public A:[LPW;

.field public B:[Ljava/lang/String;

.field public C:[Ljava/util/Locale;

.field public final d:Landroid/content/Context;

.field public final e:LOs;

.field public final k:I

.field public final n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Lcom/mxtech/subtitle/service/f$f;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/lang/Object;

.field public q:Lcom/mxtech/subtitle/service/e;

.field public r:Landroidx/appcompat/app/d;

.field public t:LR5;

.field public x:Landroidx/appcompat/app/d;

.field public y:Landroid/widget/Toast;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/text/style/StyleSpan;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    sput-object v0, Lcom/mxtech/subtitle/service/f;->D:Landroid/text/style/StyleSpan;

    return-void
.end method

.method public constructor <init>(Lcom/mxtech/videoplayer/d;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/mxtech/subtitle/service/f;->n:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/mxtech/subtitle/service/f;->d:Landroid/content/Context;

    new-instance v0, LOs;

    iget-object v1, p1, LhV;->C:LPs;

    iget-object v2, v1, LPs;->k:Ljava/util/ArrayList;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, LPs;->k:Ljava/util/ArrayList;

    :cond_0
    new-instance v2, LPs;

    invoke-direct {v2, v1}, LPs;-><init>(LPs;)V

    iget-object v1, v1, LPs;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {v0, p1, v2}, LOs;-><init>(Lcom/mxtech/videoplayer/d;LPs;)V

    iput-object v0, p0, Lcom/mxtech/subtitle/service/f;->e:LOs;

    iput p2, p0, Lcom/mxtech/subtitle/service/f;->k:I

    return-void
.end method

.method public static a(Lcom/mxtech/subtitle/service/f;[Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x3

    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v4, 0x7

    const-string v1, ","

    const-string v2, "ehsssaebslttiseui_r_t"

    const-string v2, "subtitle_search_sites"

    if-eqz p1, :cond_0

    const/4 v4, 0x3

    array-length v3, p1

    const/4 v4, 0x4

    if-lez v3, :cond_0

    invoke-static {v1, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v4, 0x4

    iput-object p1, p0, Lcom/mxtech/subtitle/service/f;->B:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string p1, "opensubtitles.org"

    const/4 v4, 0x6

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x5

    iput-object p1, p0, Lcom/mxtech/subtitle/service/f;->B:[Ljava/lang/String;

    :goto_0
    const/4 v4, 0x2

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static b(Lcom/mxtech/subtitle/service/f;[Lcom/mxtech/subtitle/service/SubtitleService;)[Lcom/mxtech/subtitle/service/SubtitleService;
    .locals 11

    const/4 v10, 0x7

    const-string v0, "opensubtitles.org"

    invoke-virtual {p0}, Lcom/mxtech/subtitle/service/f;->i()[Ljava/lang/String;

    move-result-object p0

    const/4 v10, 0x3

    array-length v1, p0

    new-array v2, v1, [Lcom/mxtech/subtitle/service/SubtitleService;

    const/4 v3, 0x0

    shl-int/2addr v10, v3

    const/4 v4, 0x0

    :goto_0
    const/4 v10, 0x2

    if-ge v4, v1, :cond_3

    const/4 v10, 0x3

    aget-object v5, p0, v4

    const/4 v10, 0x0

    if-eqz p1, :cond_1

    array-length v6, p1

    const/4 v7, 0x6

    const/4 v7, 0x0

    :goto_1
    const/4 v10, 0x2

    if-ge v7, v6, :cond_1

    const/4 v10, 0x2

    aget-object v8, p1, v7

    const/4 v10, 0x4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x6

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    aput-object v8, v2, v4

    goto :goto_2

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x6

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v10, 0x5

    new-instance v5, Lcom/mxtech/subtitle/service/b;

    const/4 v10, 0x0

    invoke-direct {v5}, Lcom/mxtech/subtitle/service/b;-><init>()V

    aput-object v5, v2, v4

    :goto_2
    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x0

    goto :goto_0

    :cond_3
    const/4 v10, 0x0

    return-object v2
.end method

.method public static c(Lcom/mxtech/subtitle/service/f;)[Ljava/util/Locale;
    .locals 4

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f;->C:[Ljava/util/Locale;

    if-nez v0, :cond_0

    sget-object v0, LlV;->A:LM90;

    const/4 v3, 0x2

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v3, 0x4

    const-string v1, "erhmstsbl_aaletuccos_ei"

    const-string v1, "subtitle_search_locales"

    const/4 v2, 0x0

    or-int/2addr v3, v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v0}, LFT;->e(Ljava/lang/String;)[Ljava/util/Locale;

    move-result-object v0

    const/4 v3, 0x0

    iput-object v0, p0, Lcom/mxtech/subtitle/service/f;->C:[Ljava/util/Locale;

    const/4 v3, 0x7

    array-length v0, v0

    if-nez v0, :cond_0

    invoke-static {}, LV90;->y()[Ljava/util/Locale;

    move-result-object v0

    const/4 v3, 0x5

    iput-object v0, p0, Lcom/mxtech/subtitle/service/f;->C:[Ljava/util/Locale;

    :cond_0
    const/4 v3, 0x0

    iget-object p0, p0, Lcom/mxtech/subtitle/service/f;->C:[Ljava/util/Locale;

    const/4 v3, 0x4

    return-object p0
.end method

.method public static d(Lcom/mxtech/subtitle/service/f;[Ljava/lang/String;[Ljava/util/Locale;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x6

    array-length v1, p2

    const/4 v5, 0x7

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v5, 0x6

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    aget-object v1, p2, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ""

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    new-instance v1, Ldt0;

    const/4 v5, 0x3

    sget-object v3, Lay0;->b:Lay0$a;

    const/4 v5, 0x3

    const-string v4, "hileoSdconnuSeeba"

    const-string v4, "onlineSubSearched"

    invoke-direct {v1, v4, v3}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v3, v1, Ldt0;->b:Ljava/util/HashMap;

    const/4 v5, 0x5

    const-string v4, "aeanlbug"

    const-string v4, "language"

    const/4 v5, 0x6

    invoke-static {v3, v4, v0}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x0

    const-string v0, "query"

    const/4 v5, 0x2

    invoke-static {p3}, Lqp;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v3, v0, v4}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1}, Lfy0;->d(Ldt0;)V

    iget v0, p0, Lcom/mxtech/subtitle/service/f;->k:I

    const/4 v5, 0x4

    and-int/lit8 v0, v0, 0x1

    const/4 v5, 0x6

    if-eqz v0, :cond_1

    new-instance v0, LR5;

    iget-object v1, p0, Lcom/mxtech/subtitle/service/f;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, LR5;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mxtech/subtitle/service/f;->t:LR5;

    const v3, 0x7f1207b2

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LR5;->o(Ljava/lang/CharSequence;)V

    const/4 v5, 0x2

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f;->t:LR5;

    iget-object v1, p0, Lcom/mxtech/subtitle/service/f;->e:LOs;

    invoke-virtual {v1, v0, p0}, Lo;->l0(Landroid/app/Dialog;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    :cond_1
    const/4 v5, 0x3

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f;->q:Lcom/mxtech/subtitle/service/e;

    const/4 v5, 0x2

    if-nez v0, :cond_2

    const/4 v5, 0x2

    new-instance v0, Lcom/mxtech/subtitle/service/e;

    invoke-direct {v0}, Lcom/mxtech/subtitle/service/e;-><init>()V

    const/4 v5, 0x6

    iput-object v0, p0, Lcom/mxtech/subtitle/service/f;->q:Lcom/mxtech/subtitle/service/e;

    const/4 v5, 0x6

    iput-object p0, v0, Lcom/mxtech/subtitle/service/e;->b:Lcom/mxtech/subtitle/service/f;

    :cond_2
    const/4 v5, 0x4

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f;->q:Lcom/mxtech/subtitle/service/e;

    const/4 v5, 0x6

    iget-object p0, p0, Lcom/mxtech/subtitle/service/f;->A:[LPW;

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    array-length v1, p1

    :goto_1
    const/4 v5, 0x6

    if-ge v2, v1, :cond_3

    aget-object v3, p1, v2

    const/4 v5, 0x4

    new-instance v4, Lcom/mxtech/subtitle/service/e$e;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v3, p2, p3}, Lcom/mxtech/subtitle/service/e$e;-><init>(Lcom/mxtech/subtitle/service/e;Ljava/lang/String;[Ljava/util/Locale;Ljava/lang/String;)V

    invoke-static {}, LqV;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    const/4 v5, 0x3

    invoke-virtual {v4, v3, p0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static f([Lcom/mxtech/subtitle/service/f$b;)[Lcom/mxtech/subtitle/service/f$b;
    .locals 8

    array-length v0, p0

    const/4 v7, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v7, 0x4

    if-ge v3, v0, :cond_2

    const/4 v7, 0x2

    aget-object v4, p0, v3

    iget-object v5, v4, Lcom/mxtech/subtitle/service/f$b;->b:LYt0;

    invoke-virtual {v5}, LYt0;->d()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    invoke-static {v5}, Lcu0;->h(Ljava/lang/String;)I

    move-result v5

    const/4 v7, 0x2

    const/4 v6, 0x5

    const/4 v7, 0x1

    if-ne v5, v6, :cond_1

    if-nez v1, :cond_0

    const/4 v7, 0x6

    new-instance v1, Ljava/util/TreeSet;

    const/4 v7, 0x6

    sget-object v5, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    const/4 v7, 0x5

    invoke-direct {v1, v5}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x6

    iget-object v4, v4, Lcom/mxtech/subtitle/service/f$b;->b:LYt0;

    iget-object v4, v4, LYt0;->a:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x7

    invoke-static {v4}, Lcom/mxtech/io/Files;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "ub.s"

    const-string v4, ".sub"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v7, 0x0

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_5

    const/4 v7, 0x2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v7, 0x7

    array-length v3, p0

    const/4 v7, 0x0

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, p0

    :goto_1
    const/4 v7, 0x1

    if-ge v2, v3, :cond_4

    const/4 v7, 0x6

    aget-object v4, p0, v2

    iget-object v5, v4, Lcom/mxtech/subtitle/service/f$b;->b:LYt0;

    const/4 v7, 0x5

    iget-object v5, v5, LYt0;->a:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    invoke-virtual {v1, v5}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x4

    if-nez v5, :cond_3

    const/4 v7, 0x6

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v7, 0x0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v7, 0x4

    new-array p0, p0, [Lcom/mxtech/subtitle/service/f$b;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    const/4 v7, 0x3

    check-cast p0, [Lcom/mxtech/subtitle/service/f$b;

    :cond_5
    const/4 v7, 0x7

    return-object p0
.end method

.method public static g(LYt0;)Landroid/text/SpannableStringBuilder;
    .locals 5

    const/4 v4, 0x0

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, LYt0;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x7

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/16 v1, 0x20

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    const/4 v4, 0x6

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/4 v4, 0x7

    const/16 v2, 0x28

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const/4 v4, 0x2

    invoke-virtual {p0}, LYt0;->b()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x1

    invoke-virtual {v2, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    const/4 v4, 0x4

    const/16 v2, 0x29

    const/4 v4, 0x4

    invoke-virtual {p0, v2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    invoke-static {}, Lcom/mxtech/videoplayer/L;->n()LSj;

    move-result-object v2

    const/4 v4, 0x3

    const/16 v3, 0x21

    invoke-virtual {v0, v2, v1, p0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v4, 0x7

    return-object v0
.end method

.method public static h(Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 5

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const/4 v4, 0x6

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x6

    const/16 v1, 0x24

    const/4 v4, 0x5

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v4, 0x4

    if-ltz v1, :cond_0

    const/4 v4, 0x4

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const/4 v4, 0x7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const v1, 0x7f1202b3

    const/4 v4, 0x5

    const/4 v2, -0x1

    const/4 v4, 0x4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x6

    sparse-switch v3, :sswitch_data_0

    :goto_0
    const/4 v0, -0x1

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "oreimabaerEoetpnrcvxtDtFa"

    const-string v0, "ServerDataFormatException"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x7

    if-nez v0, :cond_1

    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    const/16 v0, 0x10

    const/4 v4, 0x4

    goto/16 :goto_1

    :sswitch_1
    const/4 v4, 0x6

    const-string v0, "SubtitleAlreadyExistException"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x7

    const/16 v0, 0xf

    const/4 v4, 0x1

    goto/16 :goto_1

    :sswitch_2
    const/4 v4, 0x6

    const-string v0, "MediaFileReadException"

    const/4 v4, 0x6

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x7

    if-nez v0, :cond_3

    const/4 v4, 0x3

    goto :goto_0

    :cond_3
    const/4 v4, 0x3

    const/16 v0, 0xe

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "ceErSeotintpevx"

    const-string v0, "ServerException"

    const/4 v4, 0x7

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x3

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/16 v0, 0xd

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "SubtitleFileWriteException"

    const/4 v4, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v4, 0x7

    goto :goto_0

    :cond_5
    const/4 v4, 0x6

    const/16 v0, 0xc

    const/4 v4, 0x7

    goto/16 :goto_1

    :sswitch_5
    const/4 v4, 0x3

    const-string v0, "ilLtrTnEpuieeetpleiooaFboxtSc"

    const-string v0, "SubtitleFileTooLargeException"

    const/4 v4, 0x5

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_6

    const/4 v4, 0x4

    goto :goto_0

    :cond_6
    const/4 v4, 0x5

    const/16 v0, 0xb

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "ErkionxwcttoNept"

    const-string v0, "NetworkException"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v4, 0x0

    goto :goto_0

    :cond_7
    const/4 v4, 0x6

    const/16 v0, 0xa

    goto/16 :goto_1

    :sswitch_7
    const/4 v4, 0x7

    const-string v0, "SubtitleNotFoundException"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x5

    if-nez v0, :cond_8

    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_8
    const/4 v4, 0x4

    const/16 v0, 0x9

    const/4 v4, 0x3

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "eospiEieytFlxltEutinmpectS"

    const-string v0, "SubtitleFileEmptyException"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_9

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0x8

    const/4 v4, 0x0

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "NotmNpxnooretEcwek"

    const-string v0, "NoNetworkException"

    const/4 v4, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/4 v4, 0x4

    const/4 v0, 0x7

    const/4 v4, 0x0

    goto :goto_1

    :sswitch_a
    const/4 v4, 0x5

    const-string v0, "SbieoecotieircuxptvStEne"

    const-string v0, "SubtitleServiceException"

    const/4 v4, 0x3

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x5

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    const/4 v4, 0x1

    const/4 v0, 0x6

    const/4 v4, 0x7

    goto :goto_1

    :sswitch_b
    const/4 v4, 0x3

    const-string v0, "iExeobanpLtccl"

    const-string v0, "LocalException"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x7

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    const/4 v4, 0x1

    const/4 v0, 0x5

    goto :goto_1

    :sswitch_c
    const/4 v4, 0x5

    const-string v0, "UnauthorizedException"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v4, 0x6

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x4

    const/4 v4, 0x1

    goto :goto_1

    :sswitch_d
    const/4 v4, 0x6

    const-string v0, "oiDatdbceEwctdahlexinnmLRoopi"

    const-string v0, "DownloadLimitReachedException"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x3

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x1

    const/4 v0, 0x3

    const/4 v4, 0x0

    goto :goto_1

    :sswitch_e
    const/4 v4, 0x5

    const-string v0, "NotImplemtedException"

    const/4 v4, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x2

    const/4 v4, 0x4

    goto :goto_1

    :sswitch_f
    const/4 v4, 0x3

    const-string v3, "SubtitleFormatUnrecognized"

    const/4 v4, 0x3

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x5

    if-nez v3, :cond_11

    const/4 v4, 0x4

    goto/16 :goto_0

    :sswitch_10
    const/4 v4, 0x2

    const-string v0, "SubtitleFileReadException"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x4

    if-nez v0, :cond_10

    const/4 v4, 0x7

    goto/16 :goto_0

    :cond_10
    const/4 v4, 0x6

    const/4 v0, 0x0

    :cond_11
    :goto_1
    packed-switch v0, :pswitch_data_0

    const-string p1, "tepp:xUtdctexoennc ie "

    const-string p1, "Unexpected exception: "

    const/4 v4, 0x3

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x2

    const-string p1, ".eMbiCrMpXugatetSnalS"

    const-string p1, "MX.SubtitleSVCManager"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :pswitch_0
    const/4 v4, 0x6

    const p0, 0x7f1202cc

    const/4 v4, 0x0

    invoke-static {p0, p1}, Lut0;->k(ILjava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    const/4 v4, 0x7

    return-object p0

    :pswitch_1
    if-eqz p3, :cond_14

    const p0, 0x7f1202b2

    invoke-static {p0, p3, p1}, Lut0;->l(ILjava/lang/String;Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    const/4 v4, 0x0

    return-object p0

    :pswitch_2
    const/4 v4, 0x3

    if-eqz p2, :cond_14

    const/4 v4, 0x1

    invoke-static {v1, p2}, Lut0;->k(ILjava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    return-object p0

    :pswitch_3
    const/4 v4, 0x4

    if-eqz p3, :cond_14

    const p0, 0x7f1202b1

    invoke-static {p0, p3}, Lut0;->k(ILjava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    return-object p0

    :pswitch_4
    const p0, 0x7f1202cd

    invoke-static {p0, p1}, Lut0;->k(ILjava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    const/4 v4, 0x0

    return-object p0

    :pswitch_5
    const p0, 0x7f1202cf

    invoke-static {p0, p1}, Lut0;->k(ILjava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    const/4 v4, 0x5

    return-object p0

    :pswitch_6
    if-eqz p3, :cond_14

    const/4 v4, 0x6

    const p0, 0x7f1202b7

    invoke-static {p0, p3}, Lut0;->k(ILjava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    const/4 v4, 0x6

    return-object p0

    :pswitch_7
    const/4 v4, 0x3

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object p0

    const/4 v4, 0x7

    const p1, 0x7f1202c3

    const/4 v4, 0x1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x6

    return-object p0

    :pswitch_8
    invoke-static {p1}, Lcom/mxtech/subtitle/service/f;->k(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 v4, 0x1

    const p0, 0x7f1207c5

    invoke-static {p0, p1}, Lut0;->k(ILjava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    return-object p0

    :cond_12
    const/4 v4, 0x4

    const p0, 0x7f1202d4

    invoke-static {p0, p1}, Lut0;->k(ILjava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    const/4 v4, 0x3

    return-object p0

    :pswitch_9
    const/4 v4, 0x7

    invoke-static {p1}, Lcom/mxtech/subtitle/service/f;->k(Ljava/lang/String;)Z

    move-result p0

    const/4 v4, 0x0

    if-eqz p0, :cond_13

    const/4 v4, 0x0

    const p0, 0x7f1207aa

    invoke-static {p0, p1}, Lut0;->k(ILjava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    const/4 v4, 0x1

    return-object p0

    :cond_13
    const/4 v4, 0x7

    const p0, 0x7f1207a9

    const/4 v4, 0x0

    invoke-static {p0, p1}, Lut0;->k(ILjava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    const/4 v4, 0x0

    return-object p0

    :goto_2
    :pswitch_a
    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object p0

    const/4 v4, 0x2

    const p1, 0x7f1202d6

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    const/4 v4, 0x2

    const p0, 0x7f1202d7

    invoke-static {p0, p1}, Lut0;->k(ILjava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    const/4 v4, 0x5

    return-object p0

    :pswitch_c
    if-eqz p3, :cond_14

    invoke-static {v1, p3}, Lut0;->k(ILjava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    const/4 v4, 0x3

    return-object p0

    :cond_14
    const/4 v4, 0x6

    const/4 p0, 0x0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7c09f61b -> :sswitch_10
        -0x6d88b322 -> :sswitch_f
        -0x694027a9 -> :sswitch_e
        -0x5c04b2d0 -> :sswitch_d
        -0x513c4665 -> :sswitch_c
        -0x443ffabc -> :sswitch_b
        -0x331f968e -> :sswitch_a
        -0x2e296a3e -> :sswitch_9
        -0x29afa78a -> :sswitch_8
        -0x28c0c4b8 -> :sswitch_7
        -0xc43921f -> :sswitch_6
        -0x7bfc9ac -> :sswitch_5
        0x14df4a24 -> :sswitch_4
        0x578ff42c -> :sswitch_3
        0x6e72c3d9 -> :sswitch_2
        0x72916038 -> :sswitch_1
        0x7e07f0ab -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static k(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x5

    const-string v0, "pstoebegrtin.osut"

    const-string v0, "opensubtitles.org"

    const/4 v1, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v1, 0x7

    if-nez p0, :cond_0

    const/4 v1, 0x3

    const/4 p0, 0x0

    const/4 v1, 0x6

    return p0

    :cond_0
    const/4 v1, 0x7

    sget-object p0, LlV;->A:LM90;

    const/4 v1, 0x0

    iget-object p0, p0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v1, 0x5

    const-string v0, "o.ssr."

    const-string v0, ".cr.os"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p0

    const/4 v1, 0x4

    return p0
.end method


# virtual methods
.method public final e()V
    .locals 6

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f;->q:Lcom/mxtech/subtitle/service/e;

    const/4 v5, 0x3

    const/4 v1, 0x0

    const/4 v5, 0x7

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/mxtech/subtitle/service/e;->a:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    const/4 v5, 0x2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x7

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mxtech/subtitle/service/e$e;

    const/4 v5, 0x4

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/os/AsyncTask;->cancel(Z)Z

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    iget-object v2, v0, Lcom/mxtech/subtitle/service/e;->c:Lcom/mxtech/subtitle/service/e$c;

    if-eqz v2, :cond_1

    const/4 v5, 0x5

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    iput-object v1, v0, Lcom/mxtech/subtitle/service/e;->c:Lcom/mxtech/subtitle/service/e$c;

    :cond_1
    const/4 v5, 0x4

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f;->n:Ljava/util/HashMap;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v5, 0x2

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f;->e:LOs;

    const/4 v5, 0x2

    iget-object v0, v0, Lo;->d:LPs;

    const/4 v5, 0x6

    invoke-virtual {v0}, LPs;->c()V

    iput-object v1, p0, Lcom/mxtech/subtitle/service/f;->r:Landroidx/appcompat/app/d;

    iput-object v1, p0, Lcom/mxtech/subtitle/service/f;->t:LR5;

    const/4 v5, 0x4

    iput-object v1, p0, Lcom/mxtech/subtitle/service/f;->x:Landroidx/appcompat/app/d;

    const/4 v5, 0x3

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f;->y:Landroid/widget/Toast;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_2
    return-void
.end method

.method public final i()[Ljava/lang/String;
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f;->B:[Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v3, 0x5

    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v3, 0x0

    const-string v1, "stemlras__itbchtseise"

    const-string v1, "subtitle_search_sites"

    const-string v2, "tgptos.ubsiolneor"

    const-string v2, "opensubtitles.org"

    const/4 v3, 0x6

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    const-string v1, ","

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x7

    iput-object v0, p0, Lcom/mxtech/subtitle/service/f;->B:[Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/mxtech/subtitle/service/f;->B:[Ljava/lang/String;

    const/4 v3, 0x6

    return-object v0
.end method

.method public final j(Lcom/mxtech/subtitle/service/e;Ljava/lang/String;[Lbu0;Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v4, p5

    instance-of v5, v3, Lcom/mxtech/subtitle/service/SubtitleService$UnauthorizedException;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-nez v5, :cond_1

    instance-of v5, v3, Lcom/mxtech/subtitle/service/SubtitleService$DownloadLimitReachedException;

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v3, v1, v7, v7}, Lcom/mxtech/subtitle/service/f;->h(Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v5, v6, v8}, Lcom/mxtech/subtitle/service/f;->m(Ljava/lang/CharSequence;IZ)I

    move-result v5

    :goto_1
    iget-object v9, v0, Lcom/mxtech/subtitle/service/f;->n:Ljava/util/HashMap;

    const-string v10, ""

    const-string v10, ""

    if-eqz v2, :cond_10

    array-length v11, v2

    if-nez v11, :cond_2

    move-object/from16 v6, p1

    move-object v2, v9

    goto/16 :goto_b

    :cond_2
    iget-object v1, v0, Lcom/mxtech/subtitle/service/f;->t:LR5;

    if-eqz v1, :cond_3

    iput-object v7, v0, Lcom/mxtech/subtitle/service/f;->t:LR5;

    invoke-virtual {v1}, LK5;->dismiss()V

    :cond_3
    array-length v1, v2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v1, :cond_f

    aget-object v7, v2, v3

    iget-object v11, v7, Lbu0;->e:LPW;

    iget-object v12, v7, Lbu0;->k:Ljava/lang/String;

    if-nez v11, :cond_4

    iget-object v13, v0, Lcom/mxtech/subtitle/service/f;->A:[LPW;

    array-length v14, v13

    if-ne v14, v6, :cond_4

    aget-object v11, v13, v8

    :cond_4
    if-eqz v11, :cond_5

    move-object v13, v11

    goto :goto_3

    :cond_5
    move-object v13, v12

    :goto_3
    invoke-virtual {v9, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/mxtech/subtitle/service/f$f;

    if-nez v14, :cond_6

    new-instance v14, Lcom/mxtech/subtitle/service/f$f;

    invoke-direct {v14, v0, v11, v12}, Lcom/mxtech/subtitle/service/f$f;-><init>(Lcom/mxtech/subtitle/service/f;LPW;Ljava/lang/String;)V

    invoke-virtual {v9, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v11, Lcom/mxtech/subtitle/service/f$g;

    invoke-direct {v11}, Lcom/mxtech/subtitle/service/f$g;-><init>()V

    new-instance v12, Landroid/text/SpannableStringBuilder;

    iget-object v13, v7, Lbu0;->n:Ljava/lang/String;

    invoke-direct {v12, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v13, v7, Lbu0;->p:Ljava/util/Locale;

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    if-nez v13, :cond_8

    iget v13, v7, Lbu0;->q:I

    if-gtz v13, :cond_8

    iget-wide v5, v7, Lbu0;->r:D

    cmpl-double v17, v5, v15

    if-ltz v17, :cond_7

    goto :goto_4

    :cond_7
    move/from16 v16, v1

    move/from16 v16, v1

    move-object v2, v9

    move-object v2, v9

    goto/16 :goto_a

    :cond_8
    :goto_4
    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const/16 v6, 0x20

    invoke-virtual {v12, v6}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    iget-object v6, v7, Lbu0;->p:Ljava/util/Locale;

    if-eqz v6, :cond_9

    invoke-static {v6, v8}, LV90;->s(Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v6, 0x0

    goto :goto_5

    :cond_9
    const/4 v6, 0x1

    :goto_5
    iget v13, v7, Lbu0;->q:I

    const-string v8, ", "

    const-string v8, ", "

    if-lez v13, :cond_b

    if-eqz v6, :cond_a

    const/4 v6, 0x0

    goto :goto_6

    :cond_a
    invoke-virtual {v12, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_6
    sget-object v13, LlV;->y:LlV;

    iget v15, v7, Lbu0;->q:I

    move/from16 v16, v1

    move/from16 v16, v1

    int-to-long v1, v15

    invoke-static {v13, v1, v2}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_7

    :cond_b
    move/from16 v16, v1

    :goto_7
    iget-wide v1, v7, Lbu0;->r:D

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    cmpl-double v13, v1, v18

    if-ltz v13, :cond_d

    if-eqz v6, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v12, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_8
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v1

    check-cast v1, Ljava/text/DecimalFormat;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    move-object v2, v9

    iget-wide v8, v7, Lbu0;->r:D

    invoke-virtual {v1, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v6, "/01"

    const-string v6, "/10"

    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_9

    :cond_d
    move-object v2, v9

    :goto_9
    invoke-static {}, Lcom/mxtech/videoplayer/L;->n()LSj;

    move-result-object v1

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    const/16 v8, 0x21

    invoke-virtual {v12, v1, v5, v6, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_a
    iput-object v12, v11, Lcom/mxtech/subtitle/service/f$g;->a:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v14, v7}, Lcom/mxtech/subtitle/service/f$f;->f(Lbu0;)Ljava/io/File;

    move-result-object v1

    iput-object v1, v11, Lcom/mxtech/subtitle/service/f$g;->b:Ljava/io/File;

    iput-object v7, v11, Lcom/mxtech/subtitle/service/f$g;->c:Lbu0;

    iget-object v1, v14, Lcom/mxtech/subtitle/service/f$f;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v14, Lcom/mxtech/subtitle/service/f$f;->q:Landroid/widget/ListView;

    if-eqz v1, :cond_e

    invoke-virtual {v14}, Landroid/database/DataSetObservable;->notifyChanged()V

    :cond_e
    add-int/lit8 v3, v3, 0x1

    move-object v9, v2

    move/from16 v1, v16

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-object/from16 v2, p3

    move-object/from16 v2, p3

    goto/16 :goto_2

    :cond_f
    const/4 v1, 0x2

    invoke-static {v1, v10, v4}, Lqp;->f0(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/mxtech/subtitle/service/f;->x:Landroidx/appcompat/app/d;

    if-nez v1, :cond_16

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/subtitle/service/f;->n()V

    goto/16 :goto_f

    :cond_10
    move-object v2, v9

    move-object/from16 v6, p1

    move-object/from16 v6, p1

    :goto_b
    iget-object v6, v6, Lcom/mxtech/subtitle/service/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-nez v6, :cond_16

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/mxtech/subtitle/service/f$f;

    iget-object v8, v8, Lcom/mxtech/subtitle/service/f$f;->n:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/2addr v6, v8

    goto :goto_c

    :cond_11
    if-nez v6, :cond_16

    iget-object v2, v0, Lcom/mxtech/subtitle/service/f;->t:LR5;

    if-eqz v2, :cond_12

    iput-object v7, v0, Lcom/mxtech/subtitle/service/f;->t:LR5;

    invoke-virtual {v2}, LK5;->dismiss()V

    :cond_12
    if-nez v5, :cond_16

    iget-boolean v2, v0, Lcom/mxtech/subtitle/service/f;->z:Z

    if-nez v2, :cond_13

    if-nez v3, :cond_14

    :cond_13
    const/4 v5, 0x0

    goto :goto_e

    :cond_14
    invoke-static {v3, v1, v7, v7}, Lcom/mxtech/subtitle/service/f;->h(Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_15

    const/4 v2, 0x1

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v2, v5}, Lcom/mxtech/subtitle/service/f;->m(Ljava/lang/CharSequence;IZ)I

    goto :goto_d

    :cond_15
    const/4 v5, 0x0

    :goto_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v4}, Lqp;->f0(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :goto_e
    iget-object v1, v0, Lcom/mxtech/subtitle/service/f;->d:Landroid/content/Context;

    const v2, 0x7f1207b0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, v5}, Lcom/mxtech/subtitle/service/f;->m(Ljava/lang/CharSequence;IZ)I

    invoke-static {v2, v10, v4}, Lqp;->f0(ILjava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_f
    return-void
.end method

.method public final l([Lcom/mxtech/subtitle/service/f$b;)V
    .locals 9

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f;->r:Landroidx/appcompat/app/d;

    const/4 v8, 0x4

    if-eqz v0, :cond_0

    const/4 v8, 0x2

    invoke-virtual {v0}, LK5;->dismiss()V

    const/4 v8, 0x3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mxtech/subtitle/service/f;->r:Landroidx/appcompat/app/d;

    :cond_0
    invoke-static {p1}, Lcom/mxtech/subtitle/service/f;->f([Lcom/mxtech/subtitle/service/f$b;)[Lcom/mxtech/subtitle/service/f$b;

    move-result-object p1

    const/4 v8, 0x7

    array-length v0, p1

    const/4 v8, 0x7

    iget-object v1, p0, Lcom/mxtech/subtitle/service/f;->e:LOs;

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v8, v3

    if-ne v0, v2, :cond_2

    aget-object p1, p1, v3

    iget-object v0, v1, LOs;->e:Lcom/mxtech/videoplayer/d;

    invoke-interface {v0}, LNs;->isFinishing()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    const/4 v8, 0x7

    goto :goto_2

    :cond_1
    new-instance v0, Lcom/mxtech/subtitle/service/f$d;

    invoke-direct {v0, p0, p1}, Lcom/mxtech/subtitle/service/f$d;-><init>(Lcom/mxtech/subtitle/service/f;Lcom/mxtech/subtitle/service/f$b;)V

    const/4 v8, 0x3

    goto :goto_2

    :cond_2
    array-length v0, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-array v4, v0, [Ljava/lang/CharSequence;

    :goto_0
    if-ge v3, v0, :cond_5

    aget-object v5, p1, v3

    const/4 v8, 0x2

    iget-object v5, v5, Lcom/mxtech/subtitle/service/f$b;->b:LYt0;

    invoke-virtual {v5}, LYt0;->d()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x3

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v8, 0x3

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v7

    const/4 v8, 0x2

    if-ltz v7, :cond_4

    aget-object v5, v4, v7

    const/4 v8, 0x6

    instance-of v5, v5, Landroid/text/Spanned;

    if-nez v5, :cond_3

    aget-object v5, p1, v7

    const/4 v8, 0x1

    iget-object v5, v5, Lcom/mxtech/subtitle/service/f$b;->b:LYt0;

    const/4 v8, 0x2

    invoke-static {v5}, Lcom/mxtech/subtitle/service/f;->g(LYt0;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    const/4 v8, 0x1

    aput-object v5, v4, v7

    :cond_3
    const/4 v8, 0x6

    aget-object v5, p1, v3

    const/4 v8, 0x7

    iget-object v5, v5, Lcom/mxtech/subtitle/service/f$b;->b:LYt0;

    const/4 v8, 0x0

    invoke-static {v5}, Lcom/mxtech/subtitle/service/f;->g(LYt0;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    const/4 v8, 0x1

    aput-object v5, v4, v3

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    aput-object v5, v4, v3

    :goto_1
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x2

    goto :goto_0

    :cond_5
    new-instance v0, Landroidx/appcompat/app/d$a;

    iget-object v2, p0, Lcom/mxtech/subtitle/service/f;->d:Landroid/content/Context;

    const/4 v8, 0x3

    invoke-direct {v0, v2}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/mxtech/subtitle/service/f$a;

    const/4 v8, 0x3

    invoke-direct {v2, p0, p1}, Lcom/mxtech/subtitle/service/f$a;-><init>(Lcom/mxtech/subtitle/service/f;[Lcom/mxtech/subtitle/service/f$b;)V

    const/4 p1, -0x1

    invoke-virtual {v0, v4, p1, v2}, Landroidx/appcompat/app/d$a;->j([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v8, 0x2

    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/subtitle/service/f;->r:Landroidx/appcompat/app/d;

    const/4 v8, 0x7

    invoke-virtual {v1, p1}, Lo;->C0(Landroid/app/Dialog;)Landroid/app/Dialog;

    :goto_2
    return-void
.end method

.method public final m(Ljava/lang/CharSequence;IZ)I
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f;->e:LOs;

    const/4 v4, 0x3

    iget-object v1, v0, LOs;->e:Lcom/mxtech/videoplayer/d;

    invoke-interface {v1}, LNs;->isFinishing()Z

    move-result v1

    const/4 v4, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_2

    const/4 v4, 0x3

    iget v1, p0, Lcom/mxtech/subtitle/service/f;->k:I

    const/4 v4, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-ne p2, v3, :cond_0

    if-nez p3, :cond_2

    and-int/lit8 p2, v1, 0x4

    if-eqz p2, :cond_2

    const/4 v4, 0x2

    iget-object p2, v0, Lo;->d:LPs;

    const/4 v4, 0x2

    iget-object p3, v0, LOs;->e:Lcom/mxtech/videoplayer/d;

    const/4 v4, 0x2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/appcompat/app/d$a;

    invoke-direct {v0, p3}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, Landroidx/appcompat/app/d$a;->d:Landroidx/appcompat/app/AlertController$b;

    iput-object p1, v1, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    const p1, 0x104000a

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v4, 0x6

    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p1

    const/4 v4, 0x2

    invoke-virtual {p3, p1, p2, p2}, LhV;->d2(Landroid/app/Dialog;LPs;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    const/4 v4, 0x2

    return v3

    :cond_0
    const/4 v4, 0x1

    const/4 v0, 0x2

    const/4 v4, 0x5

    if-ne p2, v0, :cond_2

    const/4 v4, 0x0

    if-eqz p3, :cond_1

    const/4 v4, 0x2

    and-int/lit8 p2, v1, 0x10

    if-eqz p2, :cond_2

    invoke-virtual {p0, v2, p1}, Lcom/mxtech/subtitle/service/f;->o(ILjava/lang/CharSequence;)V

    return v0

    :cond_1
    and-int/lit8 p2, v1, 0x40

    const/4 v4, 0x7

    if-eqz p2, :cond_2

    const/4 v4, 0x2

    invoke-virtual {p0, v2, p1}, Lcom/mxtech/subtitle/service/f;->o(ILjava/lang/CharSequence;)V

    const/4 v4, 0x4

    return v0

    :cond_2
    return v2
.end method

.method public final n()V
    .locals 10

    const/4 v9, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/mxtech/subtitle/service/f;->e:LOs;

    iget-object v3, v2, LOs;->e:Lcom/mxtech/videoplayer/d;

    const/4 v9, 0x5

    invoke-interface {v3}, LNs;->isFinishing()Z

    move-result v3

    const/4 v9, 0x3

    if-nez v3, :cond_3

    const/4 v9, 0x6

    iget-object v3, p0, Lcom/mxtech/subtitle/service/f;->n:Ljava/util/HashMap;

    const/4 v9, 0x4

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    const/4 v9, 0x4

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v9, 0x2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x0

    check-cast v4, Lcom/mxtech/subtitle/service/f$f;

    const/4 v9, 0x0

    iget-boolean v5, v4, Lcom/mxtech/subtitle/service/f$f;->d:Z

    const/4 v9, 0x1

    if-nez v5, :cond_0

    const/4 v9, 0x1

    iget-object v5, v4, Lcom/mxtech/subtitle/service/f$f;->n:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v9, 0x6

    if-lez v5, :cond_0

    const/4 v9, 0x3

    iput-boolean v1, v4, Lcom/mxtech/subtitle/service/f$f;->d:Z

    const/4 v9, 0x2

    const v3, 0x7f1207cb

    iget-object v5, v4, Lcom/mxtech/subtitle/service/f$f;->z:Lcom/mxtech/subtitle/service/f;

    const/4 v9, 0x5

    iget-object v6, v4, Lcom/mxtech/subtitle/service/f$f;->e:LPW;

    if-eqz v6, :cond_2

    iget-object v7, v5, Lcom/mxtech/subtitle/service/f;->A:[LPW;

    const/4 v9, 0x3

    array-length v7, v7

    const/4 v9, 0x2

    if-ne v7, v1, :cond_1

    const v0, 0x7f1207c9

    const/4 v9, 0x7

    iget-object v1, v5, Lcom/mxtech/subtitle/service/f;->d:Landroid/content/Context;

    const/4 v9, 0x2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x6

    goto :goto_0

    :cond_1
    iget-object v6, v6, LPW;->k:Ljava/lang/String;

    const/4 v9, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v9, 0x2

    aput-object v6, v1, v0

    invoke-static {v3, v1}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x6

    goto :goto_0

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    const-string v7, "//"

    const-string v7, "\""

    const/4 v9, 0x1

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    iget-object v7, v4, Lcom/mxtech/subtitle/service/f$f;->k:Ljava/lang/String;

    const/16 v8, 0x22

    const/4 v9, 0x4

    invoke-static {v6, v7, v8}, Lp0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v9, 0x4

    aput-object v6, v1, v0

    const/4 v9, 0x1

    invoke-static {v3, v1}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Landroidx/appcompat/app/d$a;

    iget-object v3, v5, Lcom/mxtech/subtitle/service/f;->d:Landroid/content/Context;

    invoke-direct {v1, v3}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    iget-object v3, v1, Landroidx/appcompat/app/d$a;->d:Landroidx/appcompat/app/AlertController$b;

    const/4 v9, 0x3

    iput-object v0, v3, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    const/4 v9, 0x7

    const v0, 0x7f120261

    const/4 v9, 0x3

    invoke-virtual {v1, v0, v4}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    const/high16 v0, 0x1040000

    const/4 v9, 0x2

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v0

    const/4 v9, 0x4

    iput-object v0, v4, Lcom/mxtech/subtitle/service/f$f;->p:Landroidx/appcompat/app/d;

    invoke-virtual {v0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0281

    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const/4 v9, 0x1

    const v1, 0x102000a

    const/4 v9, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    const/4 v9, 0x7

    iput-object v1, v4, Lcom/mxtech/subtitle/service/f$f;->q:Landroid/widget/ListView;

    const v1, 0x7f0a0a28

    const/4 v9, 0x3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v9, 0x4

    check-cast v1, Landroid/widget/TextView;

    const/4 v9, 0x7

    iput-object v1, v4, Lcom/mxtech/subtitle/service/f$f;->r:Landroid/widget/TextView;

    const/4 v9, 0x6

    iget-object v1, v4, Lcom/mxtech/subtitle/service/f$f;->q:Landroid/widget/ListView;

    const/4 v9, 0x0

    invoke-virtual {v1, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const/4 v9, 0x1

    invoke-virtual {v4}, Lcom/mxtech/subtitle/service/f$f;->d()V

    iget-object v1, v4, Lcom/mxtech/subtitle/service/f$f;->p:Landroidx/appcompat/app/d;

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/d;->n(Landroid/view/View;)V

    iget-object v0, v4, Lcom/mxtech/subtitle/service/f$f;->p:Landroidx/appcompat/app/d;

    const/4 v9, 0x7

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    const/4 v9, 0x7

    iget-object v0, v4, Lcom/mxtech/subtitle/service/f$f;->p:Landroidx/appcompat/app/d;

    const/4 v9, 0x5

    iput-object v0, p0, Lcom/mxtech/subtitle/service/f;->x:Landroidx/appcompat/app/d;

    invoke-virtual {v2, v0, p0}, Lo;->l0(Landroid/app/Dialog;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    :cond_3
    const/4 v9, 0x6

    return-void
.end method

.method public final o(ILjava/lang/CharSequence;)V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f;->y:Landroid/widget/Toast;

    const/4 v1, 0x4

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f;->d:Landroid/content/Context;

    const/4 v1, 0x5

    invoke-static {v0, p2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    const/4 v1, 0x5

    iput-object p1, p0, Lcom/mxtech/subtitle/service/f;->y:Landroid/widget/Toast;

    const/4 v1, 0x6

    invoke-static {p1}, Lox0;->a(Landroid/widget/Toast;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-virtual {v0, p2}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, Lcom/mxtech/subtitle/service/f;->y:Landroid/widget/Toast;

    const/4 v1, 0x4

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    const/4 v1, 0x0

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f;->e:LOs;

    iget-object v0, v0, Lo;->d:LPs;

    invoke-virtual {v0, p1}, LPs;->k(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f;->t:LR5;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    iput-object v1, p0, Lcom/mxtech/subtitle/service/f;->t:LR5;

    const/4 v2, 0x6

    invoke-virtual {p0}, Lcom/mxtech/subtitle/service/f;->e()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f;->x:Landroidx/appcompat/app/d;

    if-ne p1, v0, :cond_1

    const/4 v2, 0x1

    iput-object v1, p0, Lcom/mxtech/subtitle/service/f;->x:Landroidx/appcompat/app/d;

    const/4 v2, 0x7

    invoke-virtual {p0}, Lcom/mxtech/subtitle/service/f;->n()V

    :cond_1
    :goto_0
    return-void
.end method
