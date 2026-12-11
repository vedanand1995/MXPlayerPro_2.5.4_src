.class public final Lq0$h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final c:Lq0$h;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Lq0$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq0$h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq0$h;->c:Lq0$h;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lq0;->q:Lq0$a;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lq0$a;->e(Lq0$h;Ljava/lang/Thread;)V

    return-void
.end method
