.class public final synthetic Ln1;
.super Ljava/lang/Object;

# interfaces
.implements LED;


# instance fields
.field public final synthetic d:Landroidx/fragment/app/m;

.field public final synthetic e:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/m;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1;->d:Landroidx/fragment/app/m;

    iput-object p2, p0, Ln1;->e:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ln1;->e:Landroid/content/Intent;

    iget-object v1, p0, Ln1;->d:Landroidx/fragment/app/m;

    const/4 v2, 0x3

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object v0, LsA0;->a:LsA0;

    return-object v0
.end method
