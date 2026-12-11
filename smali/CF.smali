.class public final LCF;
.super Ljava/lang/Object;

# interfaces
.implements LGJ;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCF$a;
    }
.end annotation


# instance fields
.field public final d:Lcom/mxtech/videoplayer/drive/ui/GoogleDriveFilesActivity;

.field public final e:Ljava/lang/String;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/drive/ui/GoogleDriveFilesActivity;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LCF;->d:Lcom/mxtech/videoplayer/drive/ui/GoogleDriveFilesActivity;

    iput-object p2, p0, LCF;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(LEJ;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LCF$a;

    const/4 v1, 0x1

    invoke-direct {v0, p0}, LCF$a;-><init>(LCF;)V

    const/4 v1, 0x0

    iput-object v0, p1, LEJ;->a:LvJ;

    iput-object v0, p1, LEJ;->n:LMJ;

    const/4 v1, 0x0

    return-void
.end method
