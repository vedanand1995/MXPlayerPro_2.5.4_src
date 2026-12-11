.class public final LFV;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation


# static fields
.field public static a:Z = false

.field public static b:LiV; = null

.field public static c:Landroidx/appcompat/app/d; = null

.field public static d:LZr0; = null

.field public static e:Ljava/lang/String; = ""

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LlV;->y:LlV;

    const v1, 0x7f1204e4

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LFV;->f:Ljava/lang/String;

    sget-object v0, LlV;->y:LlV;

    const v1, 0x7f1204e3

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LFV;->g:Ljava/lang/String;

    sget-object v0, LlV;->y:LlV;

    const v1, 0x7f1202da

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LFV;->h:Ljava/lang/String;

    return-void
.end method

.method public static a(LiV;)V
    .locals 5

    const/4 v4, 0x7

    sget-object v0, LlV;->y:LlV;

    const/4 v4, 0x7

    invoke-static {v0}, Lvc0;->a(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v4, 0x3

    const-string v1, "key_mx_enable"

    const/4 v4, 0x7

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x0

    sput-object p0, LFV;->b:LiV;

    const/4 v4, 0x2

    if-nez v0, :cond_0

    const/4 v4, 0x7

    invoke-static {}, LFV;->b()V

    :cond_0
    sget-boolean p0, LFV;->a:Z

    const/4 v4, 0x4

    if-eqz p0, :cond_1

    const/4 v4, 0x3

    return-void

    :cond_1
    sget-object p0, LlV;->y:LlV;

    invoke-static {p0}, Lp60;->a(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 v4, 0x1

    return-void

    :cond_2
    const/4 v4, 0x2

    sput-boolean v2, LFV;->a:Z

    sget-object p0, LzF;->d:LzF;

    sget-object v0, LZt;->a:Ljava/lang/Object;

    const/4 v4, 0x7

    invoke-static {}, LZt$a;->b()Ldn;

    move-result-object v0

    const/4 v4, 0x5

    new-instance v1, LEV;

    const/4 v4, 0x6

    const/4 v2, 0x0

    const/4 v4, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x6

    invoke-direct {v1, v3, v2}, Lzu0;-><init>(ILtm;)V

    const/4 v4, 0x7

    invoke-static {p0, v0, v1, v3}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    move-result-object p0

    sput-object p0, LFV;->d:LZr0;

    return-void
.end method

.method public static b()V
    .locals 6

    const/4 v5, 0x0

    sget-object v0, LFV;->b:LiV;

    if-nez v0, :cond_0

    const/4 v5, 0x1

    return-void

    :cond_0
    const/4 v5, 0x7

    sget-object v0, LFV;->c:Landroidx/appcompat/app/d;

    if-eqz v0, :cond_1

    const/4 v5, 0x4

    invoke-virtual {v0}, LK5;->dismiss()V

    :cond_1
    new-instance v0, Landroidx/appcompat/app/d$a;

    const/4 v5, 0x2

    sget-object v1, LFV;->b:LiV;

    const v2, 0x7f130014

    const/4 v5, 0x6

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    sget-object v1, LlV;->y:LlV;

    const/4 v5, 0x2

    invoke-static {v1}, Lvc0;->a(LlV;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v5, 0x7

    const-string v2, "e_sytklmi_xe"

    const-string v2, "key_mx_title"

    sget-object v3, LFV;->f:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x5

    if-nez v1, :cond_2

    const/4 v5, 0x2

    goto :goto_0

    :cond_2
    move-object v3, v1

    move-object v3, v1

    :goto_0
    iget-object v1, v0, Landroidx/appcompat/app/d$a;->d:Landroidx/appcompat/app/AlertController$b;

    const/4 v5, 0x7

    iput-object v3, v1, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    const/4 v2, 0x7

    const/4 v2, 0x0

    const/4 v5, 0x0

    iput-boolean v2, v1, Landroidx/appcompat/app/AlertController$b;->m:Z

    const/4 v5, 0x7

    sget-object v2, LlV;->y:LlV;

    const/4 v5, 0x4

    invoke-static {v2}, Lvc0;->a(LlV;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v5, 0x5

    const-string v3, "xygmmk_sa_eees"

    const-string v3, "key_mx_message"

    const/4 v5, 0x0

    sget-object v4, LFV;->g:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v2

    :goto_1
    iput-object v4, v1, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    sget-object v2, LlV;->y:LlV;

    const/4 v5, 0x1

    invoke-static {v2}, Lvc0;->a(LlV;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v5, 0x1

    const-string v3, "key_mx_button"

    const/4 v5, 0x2

    sget-object v4, LFV;->h:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    if-nez v2, :cond_4

    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    move-object v4, v2

    :goto_2
    const/4 v5, 0x6

    new-instance v2, LFV$a;

    const/4 v5, 0x0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Landroidx/appcompat/app/AlertController$b;->i:Ljava/lang/CharSequence;

    const/4 v5, 0x3

    iput-object v2, v1, Landroidx/appcompat/app/AlertController$b;->j:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const/4 v5, 0x5

    sput-object v0, LFV;->c:Landroidx/appcompat/app/d;

    const/4 v5, 0x4

    return-void
.end method
