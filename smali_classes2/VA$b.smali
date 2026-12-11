.class public final LVA$b;
.super LU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVA$b$a;,
        LVA$b$b;,
        LVA$b$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LU<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LVA$c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:LVA;


# direct methods
.method public constructor <init>(LVA;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVA$b;->n:LVA;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LVA$b;->k:Ljava/util/ArrayDeque;

    iget-object v1, p1, LVA;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p1, LVA;->a:Ljava/io/File;

    invoke-virtual {p0, p1}, LVA$b;->b(Ljava/io/File;)LVA$a;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p1, LVA;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, LVA$b$b;

    iget-object p1, p1, LVA;->a:Ljava/io/File;

    invoke-direct {v1, p1}, LVA$c;-><init>(Ljava/io/File;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    iput p1, p0, LU;->d:I

    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Ljava/io/File;)LVA$a;
    .locals 2

    iget-object v0, p0, LVA$b;->n:LVA;

    iget-object v0, v0, LVA;->b:LcB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, LVA$b$a;

    invoke-direct {v0, p0, p1}, LVA$b$a;-><init>(LVA$b;Ljava/io/File;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    new-instance v0, LVA$b$c;

    invoke-direct {v0, p0, p1}, LVA$b$c;-><init>(LVA$b;Ljava/io/File;)V

    :goto_0
    return-object v0
.end method
