.class Lcom/google/gson/internal/bind/TypeAdapters$30;
.super Ljava/lang/Object;

# interfaces
.implements LAz0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/gson/internal/bind/TypeAdapters;->a(LDz0;Lcom/google/gson/TypeAdapter;)LAz0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LDz0;

.field public final synthetic e:Lcom/google/gson/TypeAdapter;


# direct methods
.method public constructor <init>(LDz0;Lcom/google/gson/TypeAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/gson/internal/bind/TypeAdapters$30;->d:LDz0;

    iput-object p2, p0, Lcom/google/gson/internal/bind/TypeAdapters$30;->e:Lcom/google/gson/TypeAdapter;

    return-void
.end method


# virtual methods
.method public final create(Lcom/google/gson/Gson;LDz0;)Lcom/google/gson/TypeAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "LDz0<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    iget-object p1, p0, Lcom/google/gson/internal/bind/TypeAdapters$30;->d:LDz0;

    invoke-virtual {p2, p1}, LDz0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/gson/internal/bind/TypeAdapters$30;->e:Lcom/google/gson/TypeAdapter;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
