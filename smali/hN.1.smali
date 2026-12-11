.class public final synthetic LhN;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster$IReceiverCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/microsoft/identity/common/internal/broker/IInstallCertCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/microsoft/identity/common/internal/broker/IInstallCertCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LhN;->a:Ljava/lang/String;

    iput-object p3, p0, LhN;->b:Ljava/lang/String;

    iput-object p1, p0, LhN;->c:Lcom/microsoft/identity/common/internal/broker/IInstallCertCallback;

    return-void
.end method


# virtual methods
.method public final onReceive(Lcom/microsoft/identity/common/java/util/ported/PropertyBag;)V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, LhN;->c:Lcom/microsoft/identity/common/internal/broker/IInstallCertCallback;

    const/4 v3, 0x4

    iget-object v1, p0, LhN;->a:Ljava/lang/String;

    const/4 v3, 0x3

    iget-object v2, p0, LhN;->b:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-static {v1, v2, v0, p1}, Lcom/microsoft/identity/common/internal/broker/InstallCertActivityLauncher;->W1(Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/internal/broker/IInstallCertCallback;Lcom/microsoft/identity/common/java/util/ported/PropertyBag;)V

    const/4 v3, 0x4

    return-void
.end method
