.class public abstract LoB0;
.super Ljava/lang/Object;


# static fields
.field public static final d:LnB0;


# instance fields
.field public final a:LFB0;

.field public final b:Lcom/mxtech/videoplayer/list/UsbActivityMediaList;

.field public c:LuB0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LnB0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LoB0;->d:LnB0;

    return-void
.end method

.method public constructor <init>(Lcom/mxtech/videoplayer/list/UsbActivityMediaList;LFB0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LoB0;->a:LFB0;

    iput-object p1, p0, LoB0;->b:Lcom/mxtech/videoplayer/list/UsbActivityMediaList;

    return-void
.end method
