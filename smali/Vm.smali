.class public final LVm;
.super LQm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVm$a;
    }
.end annotation


# instance fields
.field public d:D

.field public e:D

.field public f:Z


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, LVm;->f:Z

    iget-object v1, p0, LQm;->c:Landroidx/fragment/app/m;

    if-eqz v0, :cond_0

    const v0, 0x7f120582

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const v0, 0x7f1202f3

    const/4 v2, 0x1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
