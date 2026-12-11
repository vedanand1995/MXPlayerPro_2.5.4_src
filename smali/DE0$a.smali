.class public final LDE0$a;
.super LfN0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDE0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public A:Z

.field public B:I

.field public final synthetic C:LDE0;


# direct methods
.method public constructor <init>(LDE0;)V
    .locals 1

    const/16 v0, 0x10

    invoke-direct {p0, v0}, LfN0;-><init>(I)V

    iput-object p1, p0, LDE0$a;->C:LDE0;

    const/4 p1, 0x0

    iput-boolean p1, p0, LDE0$a;->A:Z

    iput p1, p0, LDE0$a;->B:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, LDE0$a;->B:I

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x7

    iput v0, p0, LDE0$a;->B:I

    iget-object v1, p0, LDE0$a;->C:LDE0;

    const/4 v3, 0x5

    iget-object v2, v1, LDE0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, v1, LDE0;->d:LfN0;

    if-eqz v0, :cond_0

    const/4 v3, 0x7

    invoke-interface {v0}, LEE0;->a()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LDE0$a;->B:I

    iput-boolean v0, p0, LDE0$a;->A:Z

    iput-boolean v0, v1, LDE0;->e:Z

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 2

    iget-boolean v0, p0, LDE0$a;->A:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x7

    iput-boolean v0, p0, LDE0$a;->A:Z

    iget-object v0, p0, LDE0$a;->C:LDE0;

    const/4 v1, 0x0

    iget-object v0, v0, LDE0;->d:LfN0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LEE0;->c()V

    :cond_1
    const/4 v1, 0x6

    return-void
.end method
