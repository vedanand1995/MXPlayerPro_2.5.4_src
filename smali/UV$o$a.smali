.class public final LUV$o$a;
.super Ljava/lang/Object;

# interfaces
.implements LUV$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUV$o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LUV$g<",
        "TK;TV;",
        "LUV$o<",
        "TK;TV;>;",
        "LUV$p<",
        "TK;TV;>;>;"
    }
.end annotation


# static fields
.field public static final a:LUV$o$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUV$o$a<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LUV$o$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LUV$o$a;->a:LUV$o$a;

    return-void
.end method


# virtual methods
.method public final a(LUV;I)LUV$k;
    .locals 2

    new-instance v0, LUV$p;

    invoke-direct {v0, p1, p2}, LUV$p;-><init>(LUV;I)V

    return-object v0
.end method

.method public final b()LUV$l;
    .locals 2

    const/4 v1, 0x5

    sget-object v0, LUV$l;->d:LUV$l$a;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final c(LUV$k;LUV$f;LUV$f;)LUV$f;
    .locals 4

    check-cast p1, LUV$p;

    const/4 v3, 0x4

    check-cast p2, LUV$o;

    check-cast p3, LUV$o;

    const/4 v3, 0x6

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x5

    if-nez v0, :cond_0

    const/4 p1, 0x7

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    iget v1, p2, LUV$b;->a:I

    const/4 v3, 0x2

    if-nez p3, :cond_1

    const/4 v3, 0x2

    new-instance p3, LUV$o;

    iget-object p1, p1, LUV$p;->r:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p3, p1, v0, v1}, LUV$o;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    move-object p1, p3

    move-object p1, p3

    const/4 v3, 0x2

    goto :goto_0

    :cond_1
    const/4 v3, 0x7

    new-instance v2, LUV$o$b;

    const/4 v3, 0x6

    iget-object p1, p1, LUV$p;->r:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v2, p1, v0, v1, p3}, LUV$o$b;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILUV$o;)V

    move-object p1, v2

    :goto_0
    const/4 v3, 0x5

    iget-object p2, p2, LUV$o;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object p2, p1, LUV$o;->b:Ljava/lang/Object;

    :goto_1
    const/4 v3, 0x2

    return-object p1
.end method

.method public final d(LUV$k;LUV$f;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LUV$p;

    const/4 v0, 0x1

    check-cast p2, LUV$o;

    iput-object p3, p2, LUV$o;->b:Ljava/lang/Object;

    return-void
.end method

.method public final e(LUV$k;Ljava/lang/Object;ILUV$f;)LUV$f;
    .locals 2

    check-cast p1, LUV$p;

    const/4 v1, 0x3

    check-cast p4, LUV$o;

    if-nez p4, :cond_0

    new-instance p4, LUV$o;

    iget-object p1, p1, LUV$p;->r:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p4, p1, p2, p3}, LUV$o;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    new-instance v0, LUV$o$b;

    const/4 v1, 0x2

    iget-object p1, p1, LUV$p;->r:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0, p1, p2, p3, p4}, LUV$o$b;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILUV$o;)V

    move-object p4, v0

    move-object p4, v0

    :goto_0
    const/4 v1, 0x5

    return-object p4
.end method
