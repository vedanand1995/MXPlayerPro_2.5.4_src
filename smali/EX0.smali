.class public final LEX0;
.super Ljava/lang/Object;

# interfaces
.implements LEK0;


# annotations
.annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
.end annotation


# instance fields
.field public final synthetic a:Lv01;


# direct methods
.method public constructor <init>(Lv01;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEX0;->a:Lv01;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v4, 0x5

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x2

    const-string v2, "foreground"

    const/4 v4, 0x0

    aput-object v2, v1, v0

    const-string v2, " sstbl ypo%itutevas ia iipp"

    const-string v2, "update app visibility to %s"

    sget-object v3, Lv01;->k:LcU;

    const/4 v4, 0x6

    invoke-virtual {v3, v2, v1}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LEX0;->a:Lv01;

    const/4 v4, 0x2

    iput-boolean v0, v1, Lv01;->i:Z

    const/4 v4, 0x6

    iget-object v1, v1, Lv01;->g:Lz11;

    if-eqz v1, :cond_0

    const/4 v4, 0x5

    iput-boolean v0, v1, Lz11;->h:Z

    :cond_0
    return-void
.end method

.method public final zza()V
    .locals 5

    const/4 v4, 0x1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v4, 0x2

    const-string v2, "background"

    const/4 v4, 0x4

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "iepmitalo%    yviupsabitspd"

    const-string v2, "update app visibility to %s"

    sget-object v3, Lv01;->k:LcU;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v1}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LEX0;->a:Lv01;

    const/4 v4, 0x7

    iput-boolean v0, v1, Lv01;->i:Z

    const/4 v4, 0x1

    iget-object v1, v1, Lv01;->g:Lz11;

    if-eqz v1, :cond_0

    iput-boolean v0, v1, Lz11;->h:Z

    :cond_0
    return-void
.end method
