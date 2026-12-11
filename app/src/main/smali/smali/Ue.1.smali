.class public final LUe;
.super Ljava/lang/Object;


# instance fields
.field public final a:LFz0$a;

.field public final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(LFz0$a;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUe;->a:LFz0$a;

    iput-object p2, p0, LUe;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(LIC$a;)V
    .locals 5

    iget v0, p1, LIC$a;->b:I

    const/4 v4, 0x1

    iget-object v1, p0, LUe;->b:Landroid/os/Handler;

    const/4 v4, 0x0

    iget-object v2, p0, LUe;->a:LFz0$a;

    if-nez v0, :cond_0

    const/4 v4, 0x5

    new-instance v0, LSe;

    const/4 v4, 0x0

    iget-object p1, p1, LIC$a;->a:Landroid/graphics/Typeface;

    const/4 v4, 0x1

    invoke-direct {v0, v2, p1}, LSe;-><init>(LFz0$a;Landroid/graphics/Typeface;)V

    const/4 v4, 0x4

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    new-instance p1, LTe;

    const/4 v4, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-direct {p1, v0, v3, v2}, LTe;-><init>(IILjava/lang/Object;)V

    const/4 v4, 0x6

    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
