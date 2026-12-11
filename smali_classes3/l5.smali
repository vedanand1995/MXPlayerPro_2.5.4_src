.class public final Ll5;
.super Ljava/lang/Object;

# interfaces
.implements Lgn0$j;


# instance fields
.field public final synthetic a:Lk5;


# direct methods
.method public constructor <init>(Lk5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5;->a:Lk5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LY00;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ll5;->a:Lk5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-static {v1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Lk5;->D:Z

    if-eqz v1, :cond_1

    iput-object p1, v0, Lk5;->F:Ljava/util/List;

    return-void

    :cond_1
    invoke-static {v0, p1}, Lk5;->R1(Lk5;Ljava/util/List;)V

    return-void
.end method
