.class public final Lic0$g;
.super Ljava/security/Provider$Service;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lic0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public final synthetic a:Lic0;


# direct methods
.method public constructor <init>(Lic0;)V
    .locals 8

    iput-object p1, p0, Lic0$g;->a:Lic0;

    const-class v0, LLb0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lic0;->n:Ljava/util/Map;

    const-string v3, "Cipher"

    const-string v4, "RSA"

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Ljava/security/Provider$Service;-><init>(Ljava/security/Provider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final newInstance(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    new-instance p1, LLb0;

    iget-object v0, p0, Lic0$g;->a:Lic0;

    iget-object v1, v0, Lic0;->d:LNe;

    iget-object v0, v0, Lic0;->e:Ljava/util/HashMap;

    invoke-direct {p1, v1, v0}, LLb0;-><init>(LNe;Ljava/util/HashMap;)V
    :try_end_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/security/NoSuchAlgorithmException;

    invoke-direct {v0, p1}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
