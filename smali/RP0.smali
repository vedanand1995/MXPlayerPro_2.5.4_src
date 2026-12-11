.class public final LRP0;
.super Ljava/lang/Object;

# interfaces
.implements LeT0;
.implements Landroid/os/IInterface;


# instance fields
.field public final d:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRP0;->d:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    iget-object v0, p0, LRP0;->d:Landroid/os/IBinder;

    const/4 v1, 0x7

    return-object v0
.end method
