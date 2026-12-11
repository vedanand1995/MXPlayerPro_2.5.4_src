.class public final LrA;
.super Ljava/lang/Object;

# interfaces
.implements Lq30;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LrA$b;,
        LrA$e;,
        LrA$a;,
        LrA$c;,
        LrA$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lq30<",
        "Ljava/io/File;",
        "TData;>;"
    }
.end annotation


# instance fields
.field public final a:LrA$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LrA$d<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LrA$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LrA$d<",
            "TData;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrA;->a:LrA$d;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x4

    check-cast p1, Ljava/io/File;

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Ljava/lang/Object;IILj90;)Lq30$a;
    .locals 2

    check-cast p1, Ljava/io/File;

    const/4 v1, 0x1

    new-instance p2, Lq30$a;

    new-instance p3, LP70;

    invoke-direct {p3, p1}, LP70;-><init>(Ljava/lang/Object;)V

    new-instance p4, LrA$c;

    const/4 v1, 0x2

    iget-object v0, p0, LrA;->a:LrA$d;

    invoke-direct {p4, p1, v0}, LrA$c;-><init>(Ljava/io/File;LrA$d;)V

    const/4 v1, 0x0

    invoke-direct {p2, p3, p4}, Lq30$a;-><init>(LRP;Lup;)V

    return-object p2
.end method
