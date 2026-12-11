.class public Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitCertDetails;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/ICertDetails;


# instance fields
.field private final mCert:Ljava/security/cert/X509Certificate;

.field private final mSlot:Ldr0;


# direct methods
.method public constructor <init>(Ljava/security/cert/X509Certificate;Ldr0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitCertDetails;->mCert:Ljava/security/cert/X509Certificate;

    iput-object p2, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitCertDetails;->mSlot:Ldr0;

    return-void
.end method


# virtual methods
.method public getCertificate()Ljava/security/cert/X509Certificate;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitCertDetails;->mCert:Ljava/security/cert/X509Certificate;

    return-object v0
.end method

.method public getSlot()Ldr0;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitCertDetails;->mSlot:Ldr0;

    return-object v0
.end method
