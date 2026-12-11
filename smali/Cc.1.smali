.class public final LCc;
.super Ljava/lang/Object;

# interfaces
.implements LVj0;
.implements LWM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LVj0<",
        "Landroid/graphics/Bitmap;",
        ">;",
        "LWM;"
    }
.end annotation


# instance fields
.field public final d:Landroid/graphics/Bitmap;

.field public final e:LAc;


# direct methods
.method public constructor <init>(LAc;Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Bitmap must not be null"

    invoke-static {p2, v0}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LCc;->d:Landroid/graphics/Bitmap;

    const-string p2, "BitmapPool must not be null"

    invoke-static {p1, p2}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LCc;->e:LAc;

    return-void
.end method

.method public static e(LAc;Landroid/graphics/Bitmap;)LCc;
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 v1, 0x5

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v1, 0x3

    new-instance v0, LCc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1}, LCc;-><init>(LAc;Landroid/graphics/Bitmap;)V

    const/4 v1, 0x1

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LCc;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, LCc;->e:LAc;

    const/4 v2, 0x3

    iget-object v1, p0, LCc;->d:Landroid/graphics/Bitmap;

    const/4 v2, 0x3

    invoke-interface {v0, v1}, LAc;->b(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final c()I
    .locals 2

    iget-object v0, p0, LCc;->d:Landroid/graphics/Bitmap;

    const/4 v1, 0x5

    invoke-static {v0}, LcC0;->c(Landroid/graphics/Bitmap;)I

    move-result v0

    return v0
.end method

.method public final d()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    const-class v0, Landroid/graphics/Bitmap;

    const-class v0, Landroid/graphics/Bitmap;

    const/4 v1, 0x6

    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LCc;->d:Landroid/graphics/Bitmap;

    return-object v0
.end method
