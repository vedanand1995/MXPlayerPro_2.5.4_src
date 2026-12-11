.class public final synthetic LrI0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic e:LrI0;

.field public static final synthetic k:LrI0;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LrI0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LrI0;-><init>(I)V

    sput-object v0, LrI0;->e:LrI0;

    new-instance v0, LrI0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LrI0;-><init>(I)V

    sput-object v0, LrI0;->k:LrI0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LrI0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 1

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/4 v1, 0x2

    iget v0, p0, LrI0;->d:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x6

    sget-object v0, LVR0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
