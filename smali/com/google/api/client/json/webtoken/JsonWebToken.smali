.class public Lcom/google/api/client/json/webtoken/JsonWebToken;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;,
        Lcom/google/api/client/json/webtoken/JsonWebToken$Header;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;

.field public final b:Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;


# direct methods
.method public constructor <init>(Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/api/client/json/webtoken/JsonWebToken;->a:Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/google/api/client/json/webtoken/JsonWebToken;->b:Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LDs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lcom/google/api/client/json/webtoken/JsonWebToken;->a:Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;

    new-instance v3, LDs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LDs;->k:Ljava/lang/Object;

    iput-object v2, v3, LDs;->e:Ljava/lang/Object;

    const-string v2, "header"

    iput-object v2, v3, LDs;->d:Ljava/lang/Object;

    new-instance v2, LDs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LDs;->k:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/api/client/json/webtoken/JsonWebToken;->b:Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    iput-object v3, v2, LDs;->e:Ljava/lang/Object;

    const-string v3, "payload"

    iput-object v3, v2, LDs;->d:Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7b

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v1, LDs;->k:Ljava/lang/Object;

    check-cast v0, LDs;

    const-string v1, ""

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LDs;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, v0, LDs;->e:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LDs;->k:Ljava/lang/Object;

    check-cast v0, LDs;

    const-string v1, ", "

    goto :goto_0

    :cond_1
    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
