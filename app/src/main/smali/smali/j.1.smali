.class public final Lj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ll;


# direct methods
.method public constructor <init>(Ll;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj;->d:Ll;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x4

    iget-object v0, p0, Lj;->d:Ll;

    iget-object v1, v0, Ll;->b:Ll$b;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    const/4 v4, 0x7

    iput-object v1, v0, Ll;->b:Ll$b;

    :cond_0
    const/4 v4, 0x2

    new-instance v1, Ll$b;

    const v2, 0x7f1304a5

    const/4 v4, 0x6

    iget-object v3, v0, Ll;->a:Lcom/mxtech/videoplayer/ActivityAbout;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v4, 0x3

    iput-object v1, v0, Ll;->b:Ll$b;

    :try_start_1
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
