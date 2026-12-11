.class public final LlX$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LlX;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LlX;


# direct methods
.method public constructor <init>(LlX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlX$a;->d:LlX;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v2, 0x3

    const/4 v0, 0x0

    iget-object v1, p0, LlX$a;->d:LlX;

    invoke-virtual {v1, v0, v0}, Landroidx/fragment/app/l;->I1(ZZ)V

    return-void
.end method
