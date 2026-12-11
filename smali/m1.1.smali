.class public final synthetic Lm1;
.super Ljava/lang/Object;

# interfaces
.implements LED;


# instance fields
.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1;->d:Landroid/app/Activity;

    iput-object p2, p0, Lm1;->e:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lm1;->d:Landroid/app/Activity;

    const/4 v2, 0x3

    iget-object v1, p0, Lm1;->e:Landroid/content/Intent;

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v2, 0x1

    sget-object v0, LsA0;->a:LsA0;

    return-object v0
.end method
