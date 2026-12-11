.class public final LvA0;
.super Ljava/lang/Object;

# interfaces
.implements Lq30;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LvA0$a;,
        LvA0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lq30<",
        "TModel;TModel;>;"
    }
.end annotation


# static fields
.field public static final a:LvA0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LvA0<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LvA0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LvA0;->a:LvA0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;)Z"
        }
    .end annotation

    const/4 v0, 0x7

    const/4 p1, 0x1

    const/4 v0, 0x6

    return p1
.end method

.method public final b(Ljava/lang/Object;IILj90;)Lq30$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;II",
            "Lj90;",
            ")",
            "Lq30$a<",
            "TModel;>;"
        }
    .end annotation

    new-instance p2, Lq30$a;

    const/4 v0, 0x3

    new-instance p3, LP70;

    invoke-direct {p3, p1}, LP70;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance p4, LvA0$b;

    const/4 v0, 0x5

    invoke-direct {p4, p1}, LvA0$b;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-direct {p2, p3, p4}, Lq30$a;-><init>(LRP;Lup;)V

    const/4 v0, 0x1

    return-object p2
.end method
