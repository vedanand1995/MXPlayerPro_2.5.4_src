.class public final Ltw;
.super Ljava/lang/Object;

# interfaces
.implements LRP;


# static fields
.field public static final b:Ltw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltw;->b:Ltw;

    return-void
.end method


# virtual methods
.method public final b(Ljava/security/MessageDigest;)V
    .locals 1

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "mgstEnepaiySru"

    const-string v0, "EmptySignature"

    return-object v0
.end method
