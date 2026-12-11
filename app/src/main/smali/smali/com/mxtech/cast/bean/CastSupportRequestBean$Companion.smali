.class public final Lcom/mxtech/cast/bean/CastSupportRequestBean$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/cast/bean/CastSupportRequestBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LTq;)V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/cast/bean/CastSupportRequestBean$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final toJson(Lcom/mxtech/cast/bean/CastSupportRequestBean;)Ljava/lang/String;
    .locals 2

    new-instance v0, Lcom/google/gson/Gson;

    const/4 v1, 0x0

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x4

    return-object p1
.end method
