.class public final LE90;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I


# direct methods
.method public static a(IILjava/lang/String;)LE90;
    .locals 3

    new-instance v0, LE90;

    const/4 v2, 0x1

    sget-object v1, LlV;->A:LM90;

    iget-object v1, v1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v2, 0x7

    invoke-interface {v1, p2, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, LE90;->a:I

    iput v1, v0, LE90;->c:I

    const/4 v2, 0x6

    iput p1, v0, LE90;->d:I

    const/4 v2, 0x5

    iput-object p2, v0, LE90;->b:Ljava/lang/String;

    return-object v0
.end method
