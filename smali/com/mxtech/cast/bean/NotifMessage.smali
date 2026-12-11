.class public Lcom/mxtech/cast/bean/NotifMessage;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/cast/bean/NotifMessage$Command;
    }
.end annotation


# instance fields
.field private state:Lcom/mxtech/cast/bean/NotifMessage$Command;


# direct methods
.method public constructor <init>(Lcom/mxtech/cast/bean/NotifMessage$Command;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/mxtech/cast/bean/NotifMessage$Command;->OPEN:Lcom/mxtech/cast/bean/NotifMessage$Command;

    iput-object p1, p0, Lcom/mxtech/cast/bean/NotifMessage;->state:Lcom/mxtech/cast/bean/NotifMessage$Command;

    return-void
.end method


# virtual methods
.method public getState()Lcom/mxtech/cast/bean/NotifMessage$Command;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/cast/bean/NotifMessage;->state:Lcom/mxtech/cast/bean/NotifMessage$Command;

    const/4 v1, 0x6

    return-object v0
.end method
