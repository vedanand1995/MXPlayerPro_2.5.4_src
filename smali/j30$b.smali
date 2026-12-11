.class public final Lj30$b;
.super Lcj0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj30;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic d:Lj30;


# direct methods
.method public constructor <init>(Lj30;)V
    .locals 0

    iput-object p1, p0, Lj30$b;->d:Lj30;

    invoke-direct {p0}, Lcj0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    const/4 v1, 0x7

    invoke-static {}, LPf;->d()I

    move-result v0

    const/4 v1, 0x6

    if-nez v0, :cond_0

    const/4 v1, 0x2

    iget-object v0, p0, Lj30$b;->d:Lj30;

    invoke-virtual {v0}, Lj30;->H1()V

    :cond_0
    const/4 v1, 0x5

    return-void
.end method

.method public final f()V
    .locals 6

    const/4 v5, 0x1

    invoke-static {}, LPf;->a()Z

    move-result v0

    const/4 v5, 0x5

    if-eqz v0, :cond_1

    iget-object v0, p0, Lj30$b;->d:Lj30;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    const-string v1, "prs_yali"

    const-string v1, "play_uri"

    invoke-static {v1}, LPf;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    iput-object v1, v0, Lj30;->B:Ljava/lang/String;

    const/4 v5, 0x7

    const-string v1, "fiem_dd"

    const-string v1, "feed_id"

    const/4 v5, 0x3

    invoke-static {v1}, LPf;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x3

    iput-object v1, v0, Lj30;->C:Ljava/lang/String;

    const/4 v5, 0x5

    iget-object v1, v0, Lj30;->B:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v5, 0x3

    if-nez v1, :cond_0

    const/4 v5, 0x3

    sget-object v1, LlV;->y:LlV;

    const/4 v5, 0x4

    iget-object v2, v0, Lj30;->B:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v5, 0x6

    const-string v3, "cast"

    const/4 v4, 0x0

    shr-int/2addr v5, v4

    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v5, 0x1

    const-string v3, "tsaroiCaslt"

    const-string v3, "lastCastUri"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v5, 0x3

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    const/4 v5, 0x5

    invoke-virtual {v0}, Lj30;->J1()V

    :cond_1
    return-void
.end method
