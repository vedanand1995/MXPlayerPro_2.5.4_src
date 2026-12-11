.class public final LbV0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public c:Z

.field public d:J

.field public final synthetic e:LlV0;


# direct methods
.method public constructor <init>(LlV0;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbV0;->e:LlV0;

    invoke-static {p2}, LOd0;->e(Ljava/lang/String;)V

    iput-object p2, p0, LbV0;->a:Ljava/lang/String;

    iput-wide p3, p0, LbV0;->b:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget-boolean v0, p0, LbV0;->c:Z

    const/4 v4, 0x2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v4, 0x5

    iput-boolean v0, p0, LbV0;->c:Z

    const/4 v4, 0x7

    iget-object v0, p0, LbV0;->e:LlV0;

    const/4 v4, 0x4

    invoke-virtual {v0}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v4, 0x6

    iget-object v1, p0, LbV0;->a:Ljava/lang/String;

    iget-wide v2, p0, LbV0;->b:J

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, LbV0;->d:J

    :cond_0
    iget-wide v0, p0, LbV0;->d:J

    const/4 v4, 0x3

    return-wide v0
.end method

.method public final b(J)V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LbV0;->e:LlV0;

    invoke-virtual {v0}, LlV0;->D()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, 0x3

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x4

    iget-object v1, p0, LbV0;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-wide p1, p0, LbV0;->d:J

    const/4 v2, 0x4

    return-void
.end method
