.class public final Lzo;
.super Ljava/lang/Object;

# interfaces
.implements LHy;
.implements LVD0;
.implements Lp80;
.implements Ll80;


# instance fields
.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzo;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/mxtech/videoplayer/bottompromotion/view/NewResumeAskerView;Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzo;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lzo;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)LFo0;
    .locals 4

    const-string v0, "rsse_siegvnoitns"

    const-string v0, "settings_version"

    const/4 v3, 0x0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v3, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string v2, " iom JelrnrCs r iossnnnoonenorsm tnof tetesgmfgSuttrsdevaieiT t"

    const-string v2, "Could not determine SettingsJsonTransform for settings version "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v0, ". Using default settings values."

    const/4 v3, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    const-string v1, "sascolaiFCyebrsrthe"

    const-string v1, "FirebaseCrashlytics"

    const/4 v3, 0x4

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Ltr;

    const/4 v3, 0x0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    new-instance v0, LQo0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    iget-object v1, p0, Lzo;->d:Ljava/lang/Object;

    const/4 v3, 0x3

    check-cast v1, LBl;

    invoke-interface {v0, v1, p1}, LOo0;->a(LBl;Lorg/json/JSONObject;)LFo0;

    move-result-object p1

    const/4 v3, 0x5

    return-object p1
.end method

.method public g(Lov0;)V
    .locals 3

    iget-object v0, p0, Lzo;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    check-cast v0, Ly01;

    iget-object v0, v0, Ly01;->d:Lqg;

    const-string v1, "ailuAbnionlphtacp"

    const-string v1, "launchApplication"

    const/4 v2, 0x1

    invoke-static {v0, v1, p1}, Lqg;->o(Lqg;Ljava/lang/String;Lov0;)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x7

    iget-object v0, p0, Lzo;->d:Ljava/lang/Object;

    check-cast v0, LMC;

    const/4 v4, 0x2

    iget-object v0, v0, LMC;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v4, 0x2

    new-instance v1, LuO0;

    const/16 v2, 0x19

    const/4 v4, 0x3

    invoke-direct {v1, v2}, LuO0;-><init>(I)V

    new-instance v2, Lc6;

    const/4 v4, 0x6

    const/16 v3, 0x1c

    const/4 v4, 0x0

    invoke-direct {v2, v3}, Lc6;-><init>(I)V

    new-instance v3, Lyo;

    invoke-direct {v3, v0, v1, v2}, Lyo;-><init>(Landroid/content/Context;LDi;LDi;)V

    const/4 v4, 0x0

    return-object v3
.end method

.method public h(Ljava/lang/Exception;)V
    .locals 5

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x8

    const/4 v4, 0x1

    const-string v2, "rnwknuboero n"

    const-string v2, "unknown error"

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    instance-of v1, p1, Lcom/google/android/gms/common/api/ApiException;

    const/4 v4, 0x3

    if-eqz v1, :cond_0

    check-cast p1, Lcom/google/android/gms/common/api/ApiException;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    iget-object v1, p1, Lcom/google/android/gms/common/api/ApiException;->d:Lcom/google/android/gms/common/api/Status;

    iget v1, v1, Lcom/google/android/gms/common/api/Status;->d:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_0
    sget-object p1, Lqg;->n:LcU;

    iget-object p1, p0, Lzo;->d:Ljava/lang/Object;

    check-cast p1, LpO0;

    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lyk0;)V

    return-void
.end method
