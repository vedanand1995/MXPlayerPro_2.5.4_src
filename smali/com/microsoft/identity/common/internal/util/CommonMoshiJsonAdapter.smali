.class public Lcom/microsoft/identity/common/internal/util/CommonMoshiJsonAdapter;
.super Ljava/lang/Object;


# instance fields
.field private final mMoshi:LA30;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LA30$a;

    invoke-direct {v0}, LA30$a;-><init>()V

    new-instance v1, LA30;

    invoke-direct {v1, v0}, LA30;-><init>(LA30$a;)V

    iput-object v1, p0, Lcom/microsoft/identity/common/internal/util/CommonMoshiJsonAdapter;->mMoshi:LA30;

    return-void
.end method


# virtual methods
.method public fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Llombok/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Llombok/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/util/CommonMoshiJsonAdapter;->mMoshi:LA30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LdC0;->a:Ljava/util/Set;

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v1, v2}, LA30;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)LDO;

    move-result-object p2

    :try_start_0
    new-instance v0, LBd;

    invoke-direct {v0}, LBd;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, p1}, LBd;->W(IILjava/lang/String;)V

    new-instance p1, LvP;

    invoke-direct {p1, v0}, LvP;-><init>(LBd;)V

    invoke-virtual {p2, p1}, LDO;->a(LvP;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, LvP;->e0()LkP$b;

    move-result-object p1

    sget-object v0, LkP$b;->y:LkP$b;

    if-ne p1, v0, :cond_0

    return-object p2

    :cond_0
    new-instance p1, Lcom/squareup/moshi/JsonDataException;

    const-string p2, "JSON document was not fully consumed."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    new-instance p2, Lcom/microsoft/identity/common/java/exception/TerminalException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "json_deserialization_failure"

    invoke-direct {p2, v0, p1, v1}, Lcom/microsoft/identity/common/java/exception/TerminalException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "classOfT is marked non-null but is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "json is marked non-null but is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Llombok/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Lcom/microsoft/identity/common/internal/util/CommonMoshiJsonAdapter;->mMoshi:LA30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LdC0;->a:Ljava/util/Set;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, LA30;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)LDO;

    move-result-object v0

    invoke-virtual {v0, p1}, LDO;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "obj is marked non-null but is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
