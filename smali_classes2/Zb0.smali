.class public final synthetic LZb0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lwk0;

.field public final synthetic b:Ldr0;


# direct methods
.method public synthetic constructor <init>(Lwk0;Ldr0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZb0;->a:Lwk0;

    iput-object p2, p0, LZb0;->b:Ldr0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LZb0;->a:Lwk0;

    invoke-virtual {v0}, Lwk0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkc0;

    iget-object v1, p0, LZb0;->b:Ldr0;

    invoke-virtual {v0, v1}, Lkc0;->C(Ldr0;)Ljava/security/cert/X509Certificate;

    move-result-object v0

    return-object v0
.end method
