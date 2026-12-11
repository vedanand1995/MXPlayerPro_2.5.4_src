.class public final Lo2;
.super Ll2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll2<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lg2;

.field public final synthetic c:Landroidx/activity/result/a;


# direct methods
.method public constructor <init>(Landroidx/activity/result/a;Ljava/lang/String;Lg2;)V
    .locals 0

    iput-object p1, p0, Lo2;->c:Landroidx/activity/result/a;

    iput-object p2, p0, Lo2;->a:Ljava/lang/String;

    iput-object p3, p0, Lo2;->b:Lg2;

    invoke-direct {p0}, Ll2;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lo2;->c:Landroidx/activity/result/a;

    iget-object v1, v0, Landroidx/activity/result/a;->c:Ljava/util/HashMap;

    const/4 v5, 0x1

    iget-object v2, p0, Lo2;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x1

    check-cast v1, Ljava/lang/Integer;

    const/4 v5, 0x2

    iget-object v3, p0, Lo2;->b:Lg2;

    const/4 v5, 0x7

    if-eqz v1, :cond_0

    iget-object v4, v0, Landroidx/activity/result/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v5, 0x4

    invoke-virtual {v0, v1, v3, p1}, Landroidx/activity/result/a;->b(ILg2;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, v0, Landroidx/activity/result/a;->e:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    throw p1

    :cond_0
    const/4 v5, 0x4

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v2, "Attempting to launch an unregistered ActivityResultLauncher with contract "

    const/4 v5, 0x3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "tnsuand  i "

    const-string v2, " and input "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string p1, ". You must ensure the ActivityResultLauncher is registered before calling launch()."

    const/4 v5, 0x6

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x5

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    throw v0
.end method

.method public final b()V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, Lo2;->c:Landroidx/activity/result/a;

    const/4 v2, 0x6

    iget-object v1, p0, Lo2;->a:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Landroidx/activity/result/a;->f(Ljava/lang/String;)V

    return-void
.end method
