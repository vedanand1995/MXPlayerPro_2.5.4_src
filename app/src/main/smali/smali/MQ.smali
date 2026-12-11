.class public final LMQ;
.super Ljava/lang/Object;

# interfaces
.implements LVj0;
.implements LWM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LVj0<",
        "Landroid/graphics/drawable/BitmapDrawable;",
        ">;",
        "LWM;"
    }
.end annotation


# instance fields
.field public final d:Landroid/content/res/Resources;

.field public final e:LVj0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVj0<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;LVj0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "LVj0<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LMQ;->d:Landroid/content/res/Resources;

    invoke-static {p2, v0}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LMQ;->e:LVj0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, LMQ;->e:LVj0;

    const/4 v2, 0x1

    instance-of v1, v0, LWM;

    if-eqz v1, :cond_0

    check-cast v0, LWM;

    invoke-interface {v0}, LWM;->a()V

    :cond_0
    const/4 v2, 0x2

    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LMQ;->e:LVj0;

    invoke-interface {v0}, LVj0;->b()V

    return-void
.end method

.method public final c()I
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LMQ;->e:LVj0;

    invoke-interface {v0}, LVj0;->c()I

    move-result v0

    const/4 v1, 0x4

    return v0
.end method

.method public final d()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;"
        }
    .end annotation

    const-class v0, Landroid/graphics/drawable/BitmapDrawable;

    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 4

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, LMQ;->e:LVj0;

    const/4 v3, 0x5

    invoke-interface {v1}, LVj0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, p0, LMQ;->d:Landroid/content/res/Resources;

    const/4 v3, 0x6

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0
.end method
