.class public final LjV0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public c:Ljava/lang/String;

.field public final synthetic d:LlV0;


# direct methods
.method public constructor <init>(LlV0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjV0;->d:LlV0;

    invoke-static {p2}, LOd0;->e(Ljava/lang/String;)V

    iput-object p2, p0, LjV0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x4

    iget-boolean v0, p0, LjV0;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v3, 0x6

    iput-boolean v0, p0, LjV0;->b:Z

    const/4 v3, 0x4

    iget-object v0, p0, LjV0;->d:LlV0;

    const/4 v3, 0x2

    invoke-virtual {v0}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, 0x4

    iget-object v1, p0, LjV0;->a:Ljava/lang/String;

    const/4 v2, 0x0

    move v3, v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    iput-object v0, p0, LjV0;->c:Ljava/lang/String;

    :cond_0
    const/4 v3, 0x3

    iget-object v0, p0, LjV0;->c:Ljava/lang/String;

    const/4 v3, 0x4

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LjV0;->d:LlV0;

    const/4 v2, 0x5

    invoke-virtual {v0}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v1, p0, LjV0;->a:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v2, 0x7

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object p1, p0, LjV0;->c:Ljava/lang/String;

    const/4 v2, 0x2

    return-void
.end method
