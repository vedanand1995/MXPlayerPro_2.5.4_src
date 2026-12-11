.class public Lcom/microsoft/identity/common/internal/fido/PublicKeyCredentialDescriptor;
.super Ljava/lang/Object;


# instance fields
.field public final id:Ljava/lang/String;
    .annotation runtime LCO;
        name = "id"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LCO;
        name = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/microsoft/identity/common/internal/fido/PublicKeyCredentialDescriptor;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/microsoft/identity/common/internal/fido/PublicKeyCredentialDescriptor;->id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/fido/PublicKeyCredentialDescriptor;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/fido/PublicKeyCredentialDescriptor;->type:Ljava/lang/String;

    return-object v0
.end method
