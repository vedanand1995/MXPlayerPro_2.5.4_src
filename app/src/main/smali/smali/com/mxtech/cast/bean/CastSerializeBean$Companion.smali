.class public final Lcom/mxtech/cast/bean/CastSerializeBean$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/cast/bean/CastSerializeBean;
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

    invoke-direct {p0}, Lcom/mxtech/cast/bean/CastSerializeBean$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSTATUS_FINISH()I
    .locals 2

    invoke-static {}, Lcom/mxtech/cast/bean/CastSerializeBean;->access$getSTATUS_FINISH$cp()I

    move-result v0

    const/4 v1, 0x3

    return v0
.end method

.method public final getSTATUS_INIT()I
    .locals 2

    const/4 v1, 0x4

    invoke-static {}, Lcom/mxtech/cast/bean/CastSerializeBean;->access$getSTATUS_INIT$cp()I

    move-result v0

    const/4 v1, 0x7

    return v0
.end method
