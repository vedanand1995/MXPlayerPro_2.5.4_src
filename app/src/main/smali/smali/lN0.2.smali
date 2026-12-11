.class public final LlN0;
.super Ljava/lang/Object;


# static fields
.field public static final c:LcU;


# instance fields
.field public final a:LhO0;

.field public final b:LpS0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LcU;

    const-string v1, "MediaRouterOPTListener"

    invoke-direct {v0, v1}, LcU;-><init>(Ljava/lang/String;)V

    sput-object v0, LlN0;->c:LcU;

    return-void
.end method

.method public constructor <init>(LhO0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    iput-object p1, p0, LlN0;->a:LhO0;

    new-instance p1, LpS0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LlN0;->b:LpS0;

    return-void
.end method
