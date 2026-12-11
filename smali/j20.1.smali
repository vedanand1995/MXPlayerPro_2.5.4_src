.class public final Lj20;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lk20;


# direct methods
.method public constructor <init>(Lk20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj20;->d:Lk20;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x0

    const/4 p1, 0x1

    iget-object v0, p0, Lj20;->d:Lk20;

    const/4 v5, 0x1

    iget-object v1, v0, Lk20;->x:Lcom/mxtech/videoplayer/ActivityScreen$v;

    const/4 v5, 0x7

    iget v2, v1, Lcom/mxtech/videoplayer/ActivityScreen$v;->d:I

    and-int/lit8 v2, v2, 0x2

    const/4 v5, 0x5

    iget-object v3, v1, Lcom/mxtech/videoplayer/ActivityScreen$v;->e:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v5, 0x6

    if-eqz v2, :cond_0

    const/4 v5, 0x4

    sget-object v2, Lcom/mxtech/videoplayer/ActivityScreen;->w4:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v3, p1}, Lcom/mxtech/videoplayer/ActivityScreen;->X3(Z)V

    :cond_0
    const/4 v5, 0x5

    iget v2, v1, Lcom/mxtech/videoplayer/ActivityScreen$v;->d:I

    const/4 v5, 0x1

    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_2

    and-int/lit8 v2, v2, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    const/4 v5, 0x4

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x3

    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x1

    invoke-static {v3, v2}, Lcom/mxtech/videoplayer/ActivityScreen;->v2(Lcom/mxtech/videoplayer/ActivityScreen;Z)Z

    move-result v2

    const/4 v5, 0x6

    if-eqz v2, :cond_2

    const/4 v5, 0x1

    iget-object v2, v3, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/l;->w0()V

    :cond_2
    sget-object v2, LlV;->A:LM90;

    const/4 v5, 0x0

    iget-object v2, v2, LM90;->d:Landroid/content/SharedPreferences;

    const-string v3, "cosl_etgrka"

    const-string v3, "lock_target"

    const/4 v5, 0x2

    invoke-interface {v2, v3, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v5, 0x1

    iget v2, v1, Lcom/mxtech/videoplayer/ActivityScreen$v;->d:I

    const/4 v5, 0x3

    if-eq p1, v2, :cond_3

    sget-object p1, LlV;->A:LM90;

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v5, 0x1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v5, 0x5

    iget v1, v1, Lcom/mxtech/videoplayer/ActivityScreen$v;->d:I

    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v5, 0x1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    const/4 v5, 0x6

    iget-object p1, v0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->o5()V

    const/4 v5, 0x7

    return-void
.end method
