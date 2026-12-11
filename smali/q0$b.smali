.class public final Lq0$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final c:Lq0$b;

.field public static final d:Lq0$b;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/concurrent/CancellationException;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-boolean v0, Lq0;->n:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, Lq0$b;->d:Lq0$b;

    sput-object v1, Lq0$b;->c:Lq0$b;

    goto :goto_0

    :cond_0
    new-instance v0, Lq0$b;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lq0$b;-><init>(ZLjava/util/concurrent/CancellationException;)V

    sput-object v0, Lq0$b;->d:Lq0$b;

    new-instance v0, Lq0$b;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lq0$b;-><init>(ZLjava/util/concurrent/CancellationException;)V

    sput-object v0, Lq0$b;->c:Lq0$b;

    :goto_0
    return-void
.end method

.method public constructor <init>(ZLjava/util/concurrent/CancellationException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq0$b;->a:Z

    iput-object p2, p0, Lq0$b;->b:Ljava/util/concurrent/CancellationException;

    return-void
.end method
