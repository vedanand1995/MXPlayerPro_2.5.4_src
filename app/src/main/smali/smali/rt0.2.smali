.class public final synthetic Lrt0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/microsoft/identity/common/java/storage/StringSeparatedMultiTypeNameValueStorage;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/microsoft/identity/common/java/storage/StringSeparatedMultiTypeNameValueStorage;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrt0;->a:Lcom/microsoft/identity/common/java/storage/StringSeparatedMultiTypeNameValueStorage;

    iput-object p2, p0, Lrt0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lrt0;->a:Lcom/microsoft/identity/common/java/storage/StringSeparatedMultiTypeNameValueStorage;

    iget-object v1, p0, Lrt0;->b:Ljava/lang/String;

    const/4 v2, 0x6

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/microsoft/identity/common/java/storage/StringSeparatedMultiTypeNameValueStorage;->a(Lcom/microsoft/identity/common/java/storage/StringSeparatedMultiTypeNameValueStorage;Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/cache/IMultiTypeNameValueStorage;

    move-result-object p1

    const/4 v2, 0x1

    return-object p1
.end method
