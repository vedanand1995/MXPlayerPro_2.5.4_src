.class final Lcom/google/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;
.super Ljava/lang/Object;

# interfaces
.implements LAz0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/TreeTypeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SingleTypeFactory"
.end annotation


# instance fields
.field public final d:LDz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDz0<",
            "*>;"
        }
    .end annotation
.end field

.field public final e:Z

.field public final k:LnP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LnP<",
            "*>;"
        }
    .end annotation
.end field

.field public final n:LOO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOO<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;LDz0;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, LnP;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LnP;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;->k:LnP;

    instance-of v2, p1, LOO;

    if-eqz v2, :cond_1

    move-object v1, p1

    check-cast v1, LOO;

    :cond_1
    iput-object v1, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;->n:LOO;

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x1

    :goto_2
    invoke-static {p1}, Lf6;->h(Z)V

    iput-object p2, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;->d:LDz0;

    iput-boolean p3, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;->e:Z

    return-void
.end method


# virtual methods
.method public final create(Lcom/google/gson/Gson;LDz0;)Lcom/google/gson/TypeAdapter;
    .locals 10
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

    iget-object v0, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;->d:LDz0;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, LDz0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;->e:Z

    if-eqz v2, :cond_1

    iget-object v2, p2, LDz0;->a:Ljava/lang/Class;

    iget-object v0, v0, LDz0;->b:Ljava/lang/reflect/Type;

    if-ne v0, v2, :cond_1

    :cond_0
    new-instance v1, Lcom/google/gson/internal/bind/TreeTypeAdapter;

    iget-object v4, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;->k:LnP;

    iget-object v5, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;->n:LOO;

    const/4 v9, 0x1

    move-object v3, v1

    move-object v6, p1

    move-object v7, p2

    move-object v8, p0

    invoke-direct/range {v3 .. v9}, Lcom/google/gson/internal/bind/TreeTypeAdapter;-><init>(LnP;LOO;Lcom/google/gson/Gson;LDz0;LAz0;Z)V

    :cond_1
    return-object v1

    :cond_2
    iget-object p1, p2, LDz0;->a:Ljava/lang/Class;

    throw v1
.end method
