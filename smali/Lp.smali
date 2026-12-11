.class public final LLp;
.super Ljava/lang/Object;

# interfaces
.implements Lq30;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLp$b;,
        LLp$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        "Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lq30<",
        "TModel;TData;>;"
    }
.end annotation


# instance fields
.field public final a:LLp$b$a;


# direct methods
.method public constructor <init>(LLp$b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLp;->a:LLp$b$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;)Z"
        }
    .end annotation

    const/4 v1, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x7

    const-string v0, "data:image"

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x0

    return p1
.end method

.method public final b(Ljava/lang/Object;IILj90;)Lq30$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;II",
            "Lj90;",
            ")",
            "Lq30$a<",
            "TData;>;"
        }
    .end annotation

    new-instance p2, Lq30$a;

    const/4 v1, 0x6

    new-instance p3, LP70;

    const/4 v1, 0x3

    invoke-direct {p3, p1}, LP70;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance p4, LLp$a;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LLp;->a:LLp$b$a;

    invoke-direct {p4, p1, v0}, LLp$a;-><init>(Ljava/lang/String;LLp$b$a;)V

    invoke-direct {p2, p3, p4}, Lq30$a;-><init>(LRP;Lup;)V

    const/4 v1, 0x3

    return-object p2
.end method
