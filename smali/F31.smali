.class public abstract LF31;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final d:Lqv0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LF31;->d:Lqv0;

    return-void
.end method

.method public constructor <init>(Lqv0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF31;->d:Lqv0;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final run()V
    .locals 3

    :try_start_0
    const/4 v2, 0x4

    invoke-virtual {p0}, LF31;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v2, 0x7

    iget-object v1, p0, LF31;->d:Lqv0;

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v2, 0x7

    invoke-virtual {v1, v0}, Lqv0;->c(Ljava/lang/Exception;)Z

    :cond_0
    const/4 v2, 0x7

    return-void
.end method
