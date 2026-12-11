.class final synthetic Lcom/microsoft/identity/common/internal/broker/BrokerValidator$2;
.super LgE;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/internal/broker/BrokerValidator;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LgE;",
        "LUD<",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "+",
        "Ljava/security/cert/X509Certificate;",
        ">;",
        "LsA0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "validateSigningCertificate(Ljava/lang/String;Ljava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lcom/microsoft/identity/common/internal/broker/BrokerValidator$Companion;

    const-string v4, "validateSigningCertificate"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LgE;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/microsoft/identity/common/internal/broker/BrokerValidator$2;->invoke(Ljava/lang/String;Ljava/util/List;)V

    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/security/cert/X509Certificate;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LLe;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/microsoft/identity/common/internal/broker/BrokerValidator$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/microsoft/identity/common/internal/broker/BrokerValidator$Companion;->validateSigningCertificate(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
