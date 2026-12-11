.class public final LMc;
.super Lfx;


# instance fields
.field public final x:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0

    invoke-direct {p0}, Lfx;-><init>()V

    iput-object p1, p0, LMc;->x:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public final q0()Ljava/lang/Thread;
    .locals 1

    iget-object v0, p0, LMc;->x:Ljava/lang/Thread;

    return-object v0
.end method
