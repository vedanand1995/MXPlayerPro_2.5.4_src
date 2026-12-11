.class public final synthetic LpY0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic d:LpY0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, LpY0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LpY0;->d:LpY0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, LTY0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v1, 0x5

    return-void
.end method
