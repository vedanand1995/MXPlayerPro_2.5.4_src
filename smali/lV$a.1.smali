.class public final LlV$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LlV;->onActivityResumed(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LlV;


# direct methods
.method public constructor <init>(LlV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlV$a;->d:LlV;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LlV$a;->d:LlV;

    iget-boolean v1, v0, LlV;->k:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x6

    const/4 v1, 0x1

    iput-boolean v1, v0, LlV;->k:Z

    invoke-virtual {v0}, LlV;->i()V

    return-void
.end method
