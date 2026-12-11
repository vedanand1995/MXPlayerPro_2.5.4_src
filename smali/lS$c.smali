.class public LlS$c;
.super LmE0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LlS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final q:LlS$c$a;


# instance fields
.field public final n:LDr0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDr0<",
            "LlS$a;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LlS$c$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LlS$c;->q:LlS$c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LmE0;-><init>()V

    new-instance v0, LDr0;

    invoke-direct {v0}, LDr0;-><init>()V

    iput-object v0, p0, LlS$c;->n:LDr0;

    const/4 v0, 0x0

    iput-boolean v0, p0, LlS$c;->p:Z

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 11

    const/4 v10, 0x0

    iget-object v0, p0, LlS$c;->n:LDr0;

    const/4 v10, 0x7

    iget v1, v0, LDr0;->k:I

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x3

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    const/4 v10, 0x2

    if-ge v3, v1, :cond_4

    iget-object v5, v0, LDr0;->e:[Ljava/lang/Object;

    const/4 v10, 0x1

    aget-object v5, v5, v3

    check-cast v5, LlS$a;

    iget-object v6, v5, LlS$a;->l:LyJ0;

    invoke-virtual {v6}, LjS;->a()V

    const/4 v7, 0x1

    const/4 v10, 0x7

    iput-boolean v7, v6, LjS;->c:Z

    iget-object v8, v5, LlS$a;->n:LlS$b;

    if-eqz v8, :cond_0

    invoke-virtual {v5, v8}, LlS$a;->i(LZ70;)V

    :cond_0
    const/4 v10, 0x5

    iget-object v9, v6, LjS;->a:LlS$a;

    if-eqz v9, :cond_3

    const/4 v10, 0x1

    if-ne v9, v5, :cond_2

    const/4 v10, 0x6

    iput-object v4, v6, LjS;->a:LlS$a;

    const/4 v10, 0x6

    if-eqz v8, :cond_1

    iget-boolean v4, v8, LlS$b;->b:Z

    :cond_1
    const/4 v10, 0x2

    iput-boolean v7, v6, LjS;->d:Z

    iput-boolean v2, v6, LjS;->b:Z

    const/4 v10, 0x2

    iput-boolean v2, v6, LjS;->c:Z

    iput-boolean v2, v6, LjS;->e:Z

    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    const/4 v10, 0x7

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v10, 0x7

    const-string v1, "orsisei ip nAtltuene n o rgtetregrwthtnetgs"

    const-string v1, "Attempting to unregister the wrong listener"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x5

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v10, 0x2

    const-string v1, "reomtn rlgsiiteNeres"

    const-string v1, "No listener register"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x6

    throw v0

    :cond_4
    iget v1, v0, LDr0;->k:I

    const/4 v10, 0x1

    iget-object v3, v0, LDr0;->e:[Ljava/lang/Object;

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v1, :cond_5

    const/4 v10, 0x0

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    iput v2, v0, LDr0;->k:I

    const/4 v10, 0x4

    return-void
.end method
