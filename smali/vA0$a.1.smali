.class public final LvA0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lr30;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LvA0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lr30<",
        "TModel;TModel;>;"
    }
.end annotation


# static fields
.field public static final a:LvA0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LvA0$a<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LvA0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LvA0$a;->a:LvA0$a;

    return-void
.end method


# virtual methods
.method public final b(LN30;)Lq30;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LN30;",
            ")",
            "Lq30<",
            "TModel;TModel;>;"
        }
    .end annotation

    const/4 v0, 0x6

    sget-object p1, LvA0;->a:LvA0;

    const/4 v0, 0x1

    return-object p1
.end method
