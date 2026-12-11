.class public final Landroidx/fragment/app/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroidx/fragment/app/w$d;

.field public final synthetic e:Landroidx/fragment/app/w$d;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/w$d;Landroidx/fragment/app/w$d;ZLP6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/g;->d:Landroidx/fragment/app/w$d;

    iput-object p2, p0, Landroidx/fragment/app/g;->e:Landroidx/fragment/app/w$d;

    iput-boolean p3, p0, Landroidx/fragment/app/g;->k:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/g;->d:Landroidx/fragment/app/w$d;

    iget-object v1, p0, Landroidx/fragment/app/g;->e:Landroidx/fragment/app/w$d;

    sget-object v2, LmD;->a:LoD;

    iget-boolean v2, p0, Landroidx/fragment/app/g;->k:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/w$d;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()LEp0;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroidx/fragment/app/w$d;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()LEp0;

    :goto_0
    return-void
.end method
