.class public final LR90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/os/Handler;

.field public final c:Lcom/yubico/yubikit/android/ui/OtpActivity$a;


# direct methods
.method public constructor <init>(Lcom/yubico/yubikit/android/ui/OtpActivity$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LR90;->a:Landroid/util/SparseArray;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LR90;->b:Landroid/os/Handler;

    iput-object p1, p0, LR90;->c:Lcom/yubico/yubikit/android/ui/OtpActivity$a;

    return-void
.end method
