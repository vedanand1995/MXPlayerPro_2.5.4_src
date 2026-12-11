.class public abstract LX3;
.super Ljava/lang/Object;


# static fields
.field public static final c:LX3;


# instance fields
.field public final a:LAN;

.field public final b:LSF0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lf6;->r()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    const-class v0, Lorg/greenrobot/eventbus/android/AndroidComponentsImpl;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v0

    :catchall_0
    :cond_0
    sput-object v1, LX3;->c:LX3;

    return-void
.end method

.method public constructor <init>(LAN;LSF0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX3;->a:LAN;

    iput-object p2, p0, LX3;->b:LSF0;

    return-void
.end method
