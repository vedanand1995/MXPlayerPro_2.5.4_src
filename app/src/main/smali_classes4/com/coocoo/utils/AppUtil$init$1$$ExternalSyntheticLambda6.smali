.class public final synthetic Lcom/coocoo/utils/AppUtil$init$1$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/coocoo/utils/AppUtil$init$1$$ExternalSyntheticLambda6;->f$0:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/coocoo/utils/AppUtil$init$1$$ExternalSyntheticLambda6;->f$0:Landroid/app/Activity;

    check-cast p1, Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;

    invoke-static {v0, p1}, Lcom/coocoo/utils/AppUtil$init$1;->$r8$lambda$LjGkzSlVN2pNpJmV9wnN6xKKL8Q(Landroid/app/Activity;Lcom/coocoo/utils/ActivityLifecycleCallbacksExt;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
