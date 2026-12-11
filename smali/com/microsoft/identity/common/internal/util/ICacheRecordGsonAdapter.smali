.class public Lcom/microsoft/identity/common/internal/util/ICacheRecordGsonAdapter;
.super Ljava/lang/Object;

# interfaces
.implements LOO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LOO<",
        "Lcom/microsoft/identity/common/java/cache/ICacheRecord;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public deserialize(LPO;Ljava/lang/reflect/Type;LNO;)Lcom/microsoft/identity/common/java/cache/ICacheRecord;
    .locals 0

    const-class p2, Lcom/microsoft/identity/common/java/cache/CacheRecord;

    check-cast p3, Lcom/google/gson/internal/bind/TreeTypeAdapter$a;

    invoke-virtual {p3, p1, p2}, Lcom/google/gson/internal/bind/TreeTypeAdapter$a;->a(LPO;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    return-object p1
.end method

.method public bridge synthetic deserialize(LPO;Ljava/lang/reflect/Type;LNO;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/microsoft/identity/common/internal/util/ICacheRecordGsonAdapter;->deserialize(LPO;Ljava/lang/reflect/Type;LNO;)Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    move-result-object p1

    return-object p1
.end method
