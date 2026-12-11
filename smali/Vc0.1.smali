.class public final synthetic LVc0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroidx/appcompat/app/e;

.field public final synthetic e:I

.field public final synthetic k:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/e;I[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVc0;->d:Landroidx/appcompat/app/e;

    iput p2, p0, LVc0;->e:I

    iput-object p3, p0, LVc0;->k:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LVc0;->d:Landroidx/appcompat/app/e;

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    const/4 v3, 0x3

    if-nez v1, :cond_0

    iget-object v1, p0, LVc0;->k:[Ljava/lang/Object;

    const/4 v3, 0x1

    array-length v2, v1

    const/4 v3, 0x5

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, LVc0;->e:I

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v0, v1}, Lpx0;->b(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    const/4 v3, 0x6

    return-void
.end method
