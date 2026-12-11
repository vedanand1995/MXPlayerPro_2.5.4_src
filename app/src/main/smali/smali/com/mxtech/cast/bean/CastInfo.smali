.class public Lcom/mxtech/cast/bean/CastInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;
    }
.end annotation


# instance fields
.field public command:Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;

.field public id:Ljava/lang/String;

.field public playUri:Ljava/lang/String;

.field public position:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/cast/bean/CastInfo;->command:Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;

    return-void
.end method


# virtual methods
.method public setCastCommandEnum(Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/cast/bean/CastInfo;->command:Lcom/mxtech/cast/bean/CastInfo$CastCommandEnum;

    return-void
.end method
