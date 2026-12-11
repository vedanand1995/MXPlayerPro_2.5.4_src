.class public final synthetic Lcom/coocoo/utils/ActivityLifecycleManager$getData$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/coocoo/utils/ActivityLifecycleManager$getData$1$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/coocoo/utils/ActivityLifecycleManager$getData$1$$ExternalSyntheticLambda0;->f$1:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/coocoo/utils/ActivityLifecycleManager$getData$1$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/coocoo/utils/ActivityLifecycleManager$getData$1$$ExternalSyntheticLambda0;->f$1:Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/coocoo/utils/ActivityLifecycleManager$getData$1;->$r8$lambda$yFoLPwBhdJQ6k0cwWqLVV23-i4Q(Ljava/lang/String;Landroid/app/Activity;)V

    return-void
.end method
