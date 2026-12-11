.class public final LAI0;
.super Ljava/lang/Object;


# static fields
.field public static final a:LKH0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LKH0;

    invoke-direct {v0}, Lcom/google/android/gms/common/api/a$a;-><init>()V

    sput-object v0, LAI0;->a:LKH0;

    new-instance v0, LUH0;

    invoke-direct {v0}, Lcom/google/android/gms/common/api/a$a;-><init>()V

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const-string v1, "profile"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const-string v1, "email"

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    return-void
.end method
