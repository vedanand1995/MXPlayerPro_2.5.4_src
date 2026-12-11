.class public final Lia1;
.super LM31;


# instance fields
.field public final synthetic d:Lqv0;


# direct methods
.method public constructor <init>(Lqv0;)V
    .locals 0

    iput-object p1, p0, Lia1;->d:Lqv0;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.google.android.gms.auth.account.data.IGetTokenWithDetailsCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method
