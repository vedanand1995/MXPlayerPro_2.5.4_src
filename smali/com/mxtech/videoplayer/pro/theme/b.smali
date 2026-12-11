.class public final Lcom/mxtech/videoplayer/pro/theme/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$a;


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/pro/theme/a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/pro/theme/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/theme/b;->a:Lcom/mxtech/videoplayer/pro/theme/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton$b;)V
    .locals 9

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/theme/b;->a:Lcom/mxtech/videoplayer/pro/theme/a;

    const/4 v8, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x6

    sget-object v1, Lcom/mxtech/videoplayer/pro/theme/a$a;->a:[I

    const/4 v8, 0x4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v8, 0x6

    aget p1, v1, p1

    const/4 v1, 0x1

    const/4 v8, 0x4

    if-ne p1, v1, :cond_2

    const/4 v8, 0x1

    iget-object p1, v0, Lcom/mxtech/videoplayer/pro/theme/a;->t:LLf0;

    const-string v2, ""

    const-string v2, ""

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, LLf0;->a:Lk50$b;

    iget-object p1, p1, Lk50$b;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v2

    move-object p1, v2

    :goto_0
    const/4 v8, 0x6

    new-instance v3, Ldt0;

    const/4 v8, 0x6

    sget-object v4, Lay0;->b:Lay0$a;

    const/4 v8, 0x1

    const-string v5, "themePreviewBtnClick"

    const/4 v8, 0x5

    invoke-direct {v3, v5, v4}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v5, v3, Ldt0;->b:Ljava/util/HashMap;

    const-string v6, "sosuenw"

    const-string v6, "use_now"

    const/4 v8, 0x1

    const-string v7, "tyep"

    const-string v7, "type"

    invoke-static {v5, v7, v6}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x1

    const-string v6, "itemID"

    invoke-static {v5, v6, p1}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x5

    invoke-static {v3}, Lfy0;->d(Ldt0;)V

    iget-object p1, v0, Lcom/mxtech/videoplayer/pro/theme/a;->t:LLf0;

    const/4 v8, 0x1

    if-eqz p1, :cond_2

    const/4 v8, 0x5

    iput-boolean v1, p1, LLf0;->b:Z

    iget-object p1, p1, LLf0;->a:Lk50$b;

    const/4 v8, 0x5

    iget-object p1, p1, Lk50$b;->b:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {p1}, LK91;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x3

    invoke-static {p1}, Lcom/mxtech/videoplayer/pro/theme/c;->a(Ljava/lang/String;)V

    const/4 v8, 0x7

    iget-object p1, v0, Lcom/mxtech/videoplayer/pro/theme/a;->t:LLf0;

    const/4 v8, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p1, LLf0;->a:Lk50$b;

    iget-object v2, p1, Lk50$b;->b:Ljava/lang/String;

    :cond_1
    new-instance p1, Ldt0;

    const/4 v8, 0x1

    const-string v1, "themeUsedStatus"

    invoke-direct {p1, v1, v4}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v8, 0x7

    iget-object v1, p1, Ldt0;->b:Ljava/util/HashMap;

    const-string v3, "succeed"

    const/4 v8, 0x3

    invoke-static {v1, v7, v3}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1, v6, v2}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x7

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f1207fe

    const/4 v2, 0x0

    xor-int/2addr v8, v2

    invoke-static {p1, v1, v2}, Lpx0;->a(Landroid/content/Context;II)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v8, 0x0

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_2
    const/4 v8, 0x5

    return-void
.end method
