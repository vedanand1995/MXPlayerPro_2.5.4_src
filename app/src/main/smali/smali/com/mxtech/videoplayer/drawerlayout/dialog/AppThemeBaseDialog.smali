.class public Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements LRj$c;


# static fields
.field public static final r:[I

.field public static t:I


# instance fields
.field public d:LRj;

.field public e:[I

.field public k:[[I

.field public n:Ljava/lang/String;

.field public p:[I

.field public q:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    filled-new-array {v0, v0}, [I

    move-result-object v0

    sput-object v0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->r:[I

    const/4 v0, -0x1

    sput v0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->t:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->a(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 5

    const/4 v4, 0x3

    iput-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->q:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v4, 0x1

    const v0, 0x7f03001d

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x5

    if-eqz v0, :cond_0

    array-length v1, v0

    new-array v1, v1, [[I

    const/4 v4, 0x0

    iput-object v1, p0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->k:[[I

    const/4 v4, 0x3

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x2

    array-length v2, v0

    if-ge v1, v2, :cond_0

    const/4 v4, 0x0

    iget-object v2, p0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->k:[[I

    const/4 v4, 0x2

    aget-object v3, v0, v1

    const/4 v4, 0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p0, v3}, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->b(Ljava/lang/String;)[I

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v1

    const/4 v4, 0x3

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const v0, 0x7f120213

    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    if-eqz v0, :cond_1

    const/4 v4, 0x7

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->b(Ljava/lang/String;)[I

    move-result-object v0

    const/4 v4, 0x2

    iput-object v0, p0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->p:[I

    :cond_1
    const v0, 0x7f1203f7

    const/4 v4, 0x6

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x3

    iput-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->n:Ljava/lang/String;

    const/4 v4, 0x3

    sget-object p1, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->r:[I

    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "list.theme"

    const/4 v2, 0x0

    const/4 v4, 0x3

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->b(Ljava/lang/String;)[I

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->p:[I

    const/4 v4, 0x3

    if-eqz v0, :cond_3

    move-object p1, v0

    :cond_3
    :goto_1
    const/4 v4, 0x1

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->e([I)V

    return-void
.end method

.method public b(Ljava/lang/String;)[I
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x2

    filled-new-array {p1, v0}, [I

    move-result-object p1

    const/4 v1, 0x7

    return-object p1
.end method

.method public final c(LRj;[II)V
    .locals 4

    sget p2, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->t:I

    const/4 v3, 0x7

    if-ne p3, p2, :cond_0

    sget-object p2, LlV;->A:LM90;

    const/4 v3, 0x3

    iget-object p2, p2, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v3, 0x3

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const/4 v3, 0x1

    const-string p3, "is_new_theme"

    const/4 v3, 0x7

    const/4 v0, 0x0

    const/4 v3, 0x6

    invoke-interface {p2, p3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    const/4 v3, 0x6

    invoke-virtual {p1}, LRj;->p()[I

    move-result-object p1

    const/4 v3, 0x4

    iget-object p2, p0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->e:[I

    const/4 v3, 0x2

    invoke-static {p2, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p2

    const/4 v3, 0x3

    if-nez p2, :cond_1

    const/4 v3, 0x5

    iget-object p2, p0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->e:[I

    invoke-virtual {p0, p2}, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->f([I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->f([I)Ljava/lang/String;

    move-result-object p3

    const/4 v3, 0x4

    new-instance v0, Ldt0;

    const/4 v3, 0x4

    sget-object v1, Lay0;->b:Lay0$a;

    const/4 v3, 0x5

    const-string v2, "themeChanged"

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const/4 v3, 0x2

    const-string v2, "formerTheme"

    const/4 v3, 0x5

    invoke-static {v1, v2, p2}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x5

    const-string p2, "enseehmgcah"

    const-string p2, "changeTheme"

    invoke-static {v1, p2, p3}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->e([I)V

    const/4 v3, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->d()V

    :cond_1
    const/4 v3, 0x7

    return-void
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method

.method public final e([I)V
    .locals 3

    const/4 v2, 0x2

    iput-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->e:[I

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->f([I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    sget-object v0, LlV;->A:LM90;

    const/4 v2, 0x3

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x6

    const-string v1, "telm.esthi"

    const-string v1, "list.theme"

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :try_start_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x6

    goto :goto_0

    :catch_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :goto_0
    return-void
.end method

.method public f([I)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x2

    const/4 v0, 0x0

    const/4 v2, 0x4

    aget p1, p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const/4 v2, 0x2

    const-string p1, "#%08X"

    const/4 v2, 0x6

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    return-object p1
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 v0, 0x4

    check-cast p1, LRj;

    invoke-virtual {p1}, LRj;->p()[I

    move-result-object p1

    const/4 v0, 0x5

    iget-object p2, p0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->e:[I

    invoke-static {p2, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->e([I)V

    :cond_0
    const/4 v0, 0x6

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    check-cast p1, LRj;

    const/4 v1, 0x6

    invoke-virtual {p1}, LRj;->p()[I

    move-result-object p1

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->e:[I

    const/4 v1, 0x0

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->e([I)V

    :cond_0
    const/4 v1, 0x3

    return-void
.end method
