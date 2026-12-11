.class public final Lcom/microsoft/identity/common/internal/fido/FidoChallengeFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/internal/fido/FidoChallengeFactory$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/microsoft/identity/common/internal/fido/FidoChallengeFactory$Companion;

.field public static final DEFAULT_USER_VERIFICATION_POLICY:Ljava/lang/String; = "required"

.field public static final DELIMITER:Ljava/lang/String; = ","

.field private static final PASSKEY_PROTOCOL_REQUEST_INVALID:Ljava/lang/String; = "Passkey protocol request is invalid"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/microsoft/identity/common/internal/fido/FidoChallengeFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/microsoft/identity/common/internal/fido/FidoChallengeFactory$Companion;-><init>(LTq;)V

    sput-object v0, Lcom/microsoft/identity/common/internal/fido/FidoChallengeFactory;->Companion:Lcom/microsoft/identity/common/internal/fido/FidoChallengeFactory$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final createFidoChallengeFromRedirect(Ljava/lang/String;)Lcom/microsoft/identity/common/internal/fido/IFidoChallenge;
    .locals 1

    sget-object v0, Lcom/microsoft/identity/common/internal/fido/FidoChallengeFactory;->Companion:Lcom/microsoft/identity/common/internal/fido/FidoChallengeFactory$Companion;

    invoke-virtual {v0, p0}, Lcom/microsoft/identity/common/internal/fido/FidoChallengeFactory$Companion;->createFidoChallengeFromRedirect(Ljava/lang/String;)Lcom/microsoft/identity/common/internal/fido/IFidoChallenge;

    move-result-object p0

    return-object p0
.end method
