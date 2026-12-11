.class public final LHI;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# instance fields
.field public final synthetic a:LJI;


# direct methods
.method public constructor <init>(LJI;)V
    .locals 0

    iput-object p1, p0, LHI;->a:LJI;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 1

    iget-object v0, p0, LHI;->a:LJI;

    iput-object p1, v0, LJI;->d:Landroid/net/Network;

    iget-object p1, p0, LHI;->a:LJI;

    const/4 v0, 0x2

    iput v0, p1, LJI;->e:I

    return-void
.end method

.method public final onUnavailable()V
    .locals 2

    iget-object v0, p0, LHI;->a:LJI;

    const/4 v1, 0x3

    iput v1, v0, LJI;->e:I

    return-void
.end method
