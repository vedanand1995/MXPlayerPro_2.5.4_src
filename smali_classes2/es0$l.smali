.class public final Les0$l;
.super LDO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Les0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDO<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LA30;

.field public final b:LDO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDO<",
            "Ljava/util/List;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LDO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDO<",
            "Ljava/util/Map;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LDO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDO<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:LDO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDO<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final f:LDO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LA30;)V
    .locals 3

    invoke-direct {p0}, LDO;-><init>()V

    iput-object p1, p0, Les0$l;->a:LA30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LdC0;->a:Ljava/util/Set;

    const-class v1, Ljava/util/List;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0, v2}, LA30;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)LDO;

    move-result-object v1

    iput-object v1, p0, Les0$l;->b:LDO;

    const-class v1, Ljava/util/Map;

    invoke-virtual {p1, v1, v0, v2}, LA30;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)LDO;

    move-result-object v1

    iput-object v1, p0, Les0$l;->c:LDO;

    const-class v1, Ljava/lang/String;

    invoke-virtual {p1, v1, v0, v2}, LA30;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)LDO;

    move-result-object v1

    iput-object v1, p0, Les0$l;->d:LDO;

    const-class v1, Ljava/lang/Double;

    invoke-virtual {p1, v1, v0, v2}, LA30;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)LDO;

    move-result-object v1

    iput-object v1, p0, Les0$l;->e:LDO;

    const-class v1, Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0, v2}, LA30;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)LDO;

    move-result-object p1

    iput-object p1, p0, Les0$l;->f:LDO;

    return-void
.end method


# virtual methods
.method public final a(LvP;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, LvP;->e0()LkP$b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, LvP;->T()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected a value but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LvP;->e0()LkP$b;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " at path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LkP;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Les0$l;->f:LDO;

    invoke-virtual {v0, p1}, LDO;->a(LvP;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v0, p0, Les0$l;->e:LDO;

    invoke-virtual {v0, p1}, LDO;->a(LvP;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object v0, p0, Les0$l;->d:LDO;

    invoke-virtual {v0, p1}, LDO;->a(LvP;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    iget-object v0, p0, Les0$l;->c:LDO;

    invoke-virtual {v0, p1}, LDO;->a(LvP;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_5
    iget-object v0, p0, Les0$l;->b:LDO;

    invoke-virtual {v0, p1}, LDO;->a(LvP;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(LxP;Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, LxP;->q()LDP;

    invoke-virtual {p1}, LxP;->C()LDP;

    goto :goto_2

    :cond_0
    const-class v1, Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    const-class v1, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    sget-object v1, LdC0;->a:Ljava/util/Set;

    const/4 v2, 0x0

    iget-object v3, p0, Les0$l;->a:LA30;

    invoke-virtual {v3, v0, v1, v2}, LA30;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)LDO;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LDO;->d(LxP;Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "JsonAdapter(Object)"

    return-object v0
.end method
