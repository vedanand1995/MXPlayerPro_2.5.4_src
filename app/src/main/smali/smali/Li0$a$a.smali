.class public final LLi0$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLi0$a;->binderDied()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LLi0$a;


# direct methods
.method public constructor <init>(LLi0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLi0$a$a;->d:LLi0$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, LLi0$a$a;->d:LLi0$a;

    iget-object v1, v0, LLi0$a;->i:LLi0;

    iget-object v2, v1, LLi0;->C:LLi0$a;

    const/4 v3, 0x3

    if-ne v2, v0, :cond_1

    const/4 v3, 0x7

    sget-boolean v0, LLi0;->F:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "dSs nnceco:rceieniiodv  e"

    const-string v2, ": Service connection died"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    const-string v2, "MPymiviorruRdedPtreaxeo"

    const-string v2, "MediaRouteProviderProxy"

    const/4 v3, 0x5

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {v1}, LLi0;->l()V

    :cond_1
    const/4 v3, 0x7

    return-void
.end method
