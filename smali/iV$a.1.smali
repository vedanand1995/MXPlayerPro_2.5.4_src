.class public final LiV$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LiV;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LiV;


# direct methods
.method public constructor <init>(LiV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LiV$a;->d:LiV;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/4 v1, 0x4

    sget v0, LiV;->B:I

    const/4 v1, 0x4

    iget-object v0, p0, LiV$a;->d:LiV;

    const/4 v1, 0x6

    invoke-virtual {v0}, LiV;->a2()V

    const/4 v1, 0x2

    return-void
.end method
