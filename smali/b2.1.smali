.class public final Lb2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/app/Application;

.field public final synthetic e:Ld2$a;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ld2$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2;->d:Landroid/app/Application;

    iput-object p2, p0, Lb2;->e:Ld2$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, Lb2;->d:Landroid/app/Application;

    iget-object v1, p0, Lb2;->e:Ld2$a;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
