.class public final Lcom/dropbox/core/c;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/security/SecureRandom;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, Lcom/dropbox/core/c;->c:Ljava/security/SecureRandom;

    return-void
.end method


# virtual methods
.method public final a(Lvq;Ljava/lang/String;Ljava/lang/String;Lpq;)Lkq;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "grant_type"

    const-string v2, "authorization_code"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "code"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "locale"

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "client_id"

    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "code_verifier"

    iget-object p3, p0, Lcom/dropbox/core/c;->a:Ljava/lang/String;

    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p4, Lpq;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/dropbox/core/d;->h(Ljava/util/HashMap;)[Ljava/lang/String;

    move-result-object p3

    new-instance p4, Lcom/dropbox/core/b;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2, p3, v1, p4}, Lcom/dropbox/core/d;->b(Lvq;Ljava/lang/String;[Ljava/lang/String;Ljava/util/ArrayList;Lcom/dropbox/core/d$a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkq;

    return-object p1
.end method
