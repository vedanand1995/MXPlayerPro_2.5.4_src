.class public final synthetic Lwo0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lyo0;

.field public final synthetic e:LQn$e$d;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Lyo0;LQn$e$d;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo0;->d:Lyo0;

    iput-object p2, p0, Lwo0;->e:LQn$e$d;

    iput-object p3, p0, Lwo0;->k:Ljava/lang/String;

    iput-boolean p4, p0, Lwo0;->n:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, Lwo0;->d:Lyo0;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x3

    const-string v1, "FirebaseCrashlytics"

    const/4 v4, 0x6

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    const-string v2, "disk worker: log non-fatal event to persistence"

    const/4 v4, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 v4, 0x6

    iget-object v0, v0, Lyo0;->b:LWn;

    const/4 v4, 0x4

    iget-object v1, p0, Lwo0;->e:LQn$e$d;

    const/4 v4, 0x7

    iget-object v2, p0, Lwo0;->k:Ljava/lang/String;

    iget-boolean v3, p0, Lwo0;->n:Z

    invoke-virtual {v0, v1, v2, v3}, LWn;->d(LQn$e$d;Ljava/lang/String;Z)V

    const/4 v4, 0x1

    return-void
.end method
