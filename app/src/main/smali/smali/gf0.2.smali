.class public final Lgf0;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I


# direct methods
.method public static a(IILjava/lang/String;)Lgf0;
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lgf0;

    sget-object v1, LlV;->A:LM90;

    iget-object v1, v1, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v1, p2, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lgf0;->a:I

    const/4 v2, 0x2

    iput v1, v0, Lgf0;->c:I

    iput p1, v0, Lgf0;->d:I

    iput-object p2, v0, Lgf0;->b:Ljava/lang/String;

    const/4 v2, 0x4

    return-object v0
.end method
