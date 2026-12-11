.class public interface abstract LlM0;
.super Ljava/lang/Object;


# static fields
.field public static final j:LOM0;

.field public static final l:LdM0;

.field public static final m:LqL0;

.field public static final o:LqL0;

.field public static final s:LqL0;

.field public static final u:LgL0;

.field public static final v:LgL0;

.field public static final w:LGM0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOM0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LlM0;->j:LOM0;

    new-instance v0, LdM0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LlM0;->l:LdM0;

    new-instance v0, LqL0;

    const-string v1, "continue"

    invoke-direct {v0, v1}, LqL0;-><init>(Ljava/lang/String;)V

    sput-object v0, LlM0;->m:LqL0;

    new-instance v0, LqL0;

    const-string v1, "break"

    invoke-direct {v0, v1}, LqL0;-><init>(Ljava/lang/String;)V

    sput-object v0, LlM0;->o:LqL0;

    new-instance v0, LqL0;

    const-string v1, "return"

    invoke-direct {v0, v1}, LqL0;-><init>(Ljava/lang/String;)V

    sput-object v0, LlM0;->s:LqL0;

    new-instance v0, LgL0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, LgL0;-><init>(Ljava/lang/Boolean;)V

    sput-object v0, LlM0;->u:LgL0;

    new-instance v0, LgL0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, LgL0;-><init>(Ljava/lang/Boolean;)V

    sput-object v0, LlM0;->v:LgL0;

    new-instance v0, LGM0;

    const-string v1, ""

    invoke-direct {v0, v1}, LGM0;-><init>(Ljava/lang/String;)V

    sput-object v0, LlM0;->w:LGM0;

    return-void
.end method


# virtual methods
.method public abstract d()LlM0;
.end method

.method public abstract e()Ljava/lang/Boolean;
.end method

.method public abstract f()Ljava/lang/Double;
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public abstract i()Ljava/util/Iterator;
.end method

.method public abstract k(Ljava/lang/String;Lcg;Ljava/util/ArrayList;)LlM0;
.end method
