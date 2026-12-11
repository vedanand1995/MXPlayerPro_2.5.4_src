.class public final LVU0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public c:Z

.field public d:Z

.field public final synthetic e:LlV0;


# direct methods
.method public constructor <init>(LlV0;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVU0;->e:LlV0;

    invoke-static {p2}, LOd0;->e(Ljava/lang/String;)V

    iput-object p2, p0, LVU0;->a:Ljava/lang/String;

    iput-boolean p3, p0, LVU0;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LVU0;->e:LlV0;

    const/4 v2, 0x6

    invoke-virtual {v0}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, LVU0;->a:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-boolean p1, p0, LVU0;->d:Z

    return-void
.end method

.method public final b()Z
    .locals 4

    iget-boolean v0, p0, LVU0;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LVU0;->c:Z

    iget-object v0, p0, LVU0;->e:LlV0;

    invoke-virtual {v0}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, LVU0;->a:Ljava/lang/String;

    iget-boolean v2, p0, LVU0;->b:Z

    const/4 v3, 0x4

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x6

    iput-boolean v0, p0, LVU0;->d:Z

    :cond_0
    const/4 v3, 0x0

    iget-boolean v0, p0, LVU0;->d:Z

    return v0
.end method
