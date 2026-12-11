.class public final LIy$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:LIy$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIy$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:LIy$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIy$e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lyd0;


# direct methods
.method public constructor <init>(Lyd0;LIy$b;LIy$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIy$c;->c:Lyd0;

    iput-object p2, p0, LIy$c;->a:LIy$b;

    iput-object p3, p0, LIy$c;->b:LIy$e;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v4, 0x5

    iget-object v0, p0, LIy$c;->c:Lyd0;

    invoke-virtual {v0}, Lyd0;->a()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v4, 0x5

    iget-object v0, p0, LIy$c;->a:LIy$b;

    invoke-interface {v0}, LIy$b;->a()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x3

    const-string v1, "FactoryPools"

    const/4 v2, 0x2

    shr-int/2addr v4, v2

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v3, "Created new "

    const/4 v4, 0x2

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x6

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    instance-of v1, v0, LIy$d;

    if-eqz v1, :cond_1

    move-object v1, v0

    const/4 v4, 0x7

    check-cast v1, LIy$d;

    const/4 v4, 0x5

    invoke-interface {v1}, LIy$d;->f()Lss0$a;

    move-result-object v1

    const/4 v4, 0x7

    const/4 v2, 0x0

    const/4 v4, 0x1

    iput-boolean v2, v1, Lss0$a;->a:Z

    :cond_1
    const/4 v4, 0x3

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    const/4 v2, 0x7

    instance-of v0, p1, LIy$d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LIy$d;

    invoke-interface {v0}, LIy$d;->f()Lss0$a;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lss0$a;->a:Z

    :cond_0
    iget-object v0, p0, LIy$c;->b:LIy$e;

    invoke-interface {v0, p1}, LIy$e;->a(Ljava/lang/Object;)V

    const/4 v2, 0x2

    iget-object v0, p0, LIy$c;->c:Lyd0;

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, Lyd0;->b(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x6

    return p1
.end method
