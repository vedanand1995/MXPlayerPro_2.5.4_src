.class public Lcom/mxtech/cast/core/CastOptionsProvider;
.super Ljava/lang/Object;

# interfaces
.implements LK90;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/cast/core/CastOptionsProvider$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdditionalSessionProviders(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lvo0;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x5

    const/4 p1, 0x0

    return-object p1
.end method

.method public getCastOptions(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastOptions;
    .locals 26

    new-instance v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions$a;

    invoke-direct {v0}, Lcom/google/android/gms/cast/framework/media/NotificationOptions$a;-><init>()V

    const-class v1, Lcom/mxtech/cast/core/ExpandedControlsActivity;

    const-class v1, Lcom/mxtech/cast/core/ExpandedControlsActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions$a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/NotificationOptions$a;->a()Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    move-result-object v7

    new-instance v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions$a;

    invoke-direct {v0}, Lcom/google/android/gms/cast/framework/media/NotificationOptions$a;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/NotificationOptions$a;->a()Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    new-instance v0, Lcom/mxtech/cast/core/CastOptionsProvider$a;

    invoke-direct {v0}, LjM;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    const-string v4, "efsrdc.mg.aadersmncIdncl.eotwr..ie.svoRmneoid.eioaaigkgeomtetaM"

    const-string v4, "com.google.android.gms.cast.framework.media.MediaIntentReceiver"

    const/4 v9, 0x1

    iget-object v6, v0, LjM;->a:LzZ0;

    const/4 v8, 0x0

    move-object v3, v1

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Lcom/google/android/gms/cast/framework/media/NotificationOptions;ZZ)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Lcom/google/android/gms/cast/LaunchOptions;

    invoke-direct {v14}, Lcom/google/android/gms/cast/LaunchOptions;-><init>()V

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lxf$a;->a:Lxf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "9DDm11D7"

    const-string v0, "DD19D71D"

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LqT0;

    invoke-direct {v0, v1}, LqT0;-><init>(Lcom/google/android/gms/cast/framework/media/CastMediaOptions;)V

    iget-object v0, v0, LqT0;->d:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    new-instance v1, Lcom/google/android/gms/cast/framework/CastOptions;

    const/16 v24, 0x1

    const/16 v25, 0x0

    const-string v11, "9DD1oD17"

    const-string v11, "DD19D71D"

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v17, 0x1

    const-wide v18, 0x3fa99999a0000000L    # 0.05000000074505806

    const-wide v18, 0x3fa99999a0000000L    # 0.05000000074505806

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v10, v1

    move-object/from16 v16, v0

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v25}, Lcom/google/android/gms/cast/framework/CastOptions;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ZLcom/google/android/gms/cast/LaunchOptions;ZLcom/google/android/gms/cast/framework/media/CastMediaOptions;ZDZZZLjava/util/ArrayList;ZI)V

    return-object v1

    :cond_0
    new-instance v0, Lcom/mxtech/cast/exception/CastRuntimeException;

    const-string v1, "castId is invalid"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
