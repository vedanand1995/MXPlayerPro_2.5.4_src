.class public final LTI0;
.super Ljava/lang/Object;

# interfaces
.implements Ljb$b;


# instance fields
.field public final synthetic d:Ln80;


# direct methods
.method public constructor <init>(Ln80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTI0;->d:Ln80;

    return-void
.end method


# virtual methods
.method public final w(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LTI0;->d:Ln80;

    invoke-interface {v0, p1}, Ln80;->w(Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 v1, 0x3

    return-void
.end method
