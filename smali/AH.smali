.class public final LAH;
.super Ljava/lang/Object;

# interfaces
.implements LCH$f;


# instance fields
.field public final synthetic a:LBH;


# direct methods
.method public constructor <init>(LBH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAH;->a:LBH;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LAH;->a:LBH;

    const/4 v2, 0x3

    iget-boolean v1, v0, LBH;->q:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LBH;->c()V

    :cond_0
    return-void
.end method
