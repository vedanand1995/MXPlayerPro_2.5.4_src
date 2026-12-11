.class public final Ly90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lp90;

.field public c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ln90;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/content/SharedPreferences$Editor;

.field public e:Z

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lp90;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, p0, Ly90;->d:Landroid/content/SharedPreferences$Editor;

    iput-object p1, p0, Ly90;->b:Lp90;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Ly90;->a:Ljava/util/ArrayList;

    return-void
.end method
