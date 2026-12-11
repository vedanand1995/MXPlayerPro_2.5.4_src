.class public final synthetic Lcom/coocoo/utils/AppUtil$init$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/coocoo/utils/AppUtil$init$1$$ExternalSyntheticLambda1;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lcom/coocoo/utils/AppUtil$init$1$$ExternalSyntheticLambda1;->f$1:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/coocoo/utils/AppUtil$init$1$$ExternalSyntheticLambda1;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lcom/coocoo/utils/AppUtil$init$1$$ExternalSyntheticLambda1;->f$1:Landroid/os/Bundle;

    check-cast p1, Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;

    invoke-static {v0, v1, p1}, Lcom/coocoo/utils/AppUtil$init$1;->$r8$lambda$Czl8z37jpk_gMKqD0LEXuCZUgt8(Landroid/app/Activity;Landroid/os/Bundle;Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
