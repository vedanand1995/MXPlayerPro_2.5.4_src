.class public final Lcom/microsoft/identity/common/internal/fido/WebAuthnJsonUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/internal/fido/WebAuthnJsonUtil$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/microsoft/identity/common/internal/fido/WebAuthnJsonUtil$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/microsoft/identity/common/internal/fido/WebAuthnJsonUtil$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/microsoft/identity/common/internal/fido/WebAuthnJsonUtil$Companion;-><init>(LTq;)V

    sput-object v0, Lcom/microsoft/identity/common/internal/fido/WebAuthnJsonUtil;->Companion:Lcom/microsoft/identity/common/internal/fido/WebAuthnJsonUtil$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
