.class public final LF01;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Service;


# direct methods
.method public constructor <init>(Landroid/app/Service;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF01;->a:Landroid/app/Service;

    return-void
.end method


# virtual methods
.method public final a()LhU0;
    .locals 3

    iget-object v0, p0, LF01;->a:Landroid/app/Service;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, LBW0;->r(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzcl;Ljava/lang/Long;)LBW0;

    move-result-object v0

    const/4 v2, 0x1

    iget-object v0, v0, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    return-object v0
.end method
