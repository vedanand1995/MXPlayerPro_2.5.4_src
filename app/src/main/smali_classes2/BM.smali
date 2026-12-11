.class public final LBM;
.super Ljava/lang/Object;

# interfaces
.implements LFM;


# instance fields
.field public final d:LW60;


# direct methods
.method public constructor <init>(LW60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBM;->d:LW60;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b()LW60;
    .locals 1

    iget-object v0, p0, LBM;->d:LW60;

    return-object v0
.end method
