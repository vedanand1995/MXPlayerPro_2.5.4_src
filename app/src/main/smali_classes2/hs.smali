.class public final Lhs;
.super Ljava/lang/Object;

# interfaces
.implements Lrn0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrn0<",
        "LxN;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:LzQ;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILUD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs;->a:Ljava/lang/String;

    iput p2, p0, Lhs;->b:I

    iput p3, p0, Lhs;->c:I

    check-cast p4, LzQ;

    iput-object p4, p0, Lhs;->d:LzQ;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LxN;",
            ">;"
        }
    .end annotation

    new-instance v0, Lhs$a;

    invoke-direct {v0, p0}, Lhs$a;-><init>(Lhs;)V

    return-object v0
.end method
