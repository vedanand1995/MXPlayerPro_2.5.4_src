.class public final Lii0;
.super Ljava/lang/Object;

# interfaces
.implements LyG0$c;


# instance fields
.field public final synthetic a:Lni0;


# direct methods
.method public constructor <init>(Lni0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii0;->a:Lni0;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lii0;->a:Lni0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-static {v1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x1

    invoke-static {v0, p1}, Lni0;->M1(Lni0;I)V

    return-void

    :cond_1
    iget-object p1, v0, Lni0;->N:LyI;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LyI;->a()V

    :cond_2
    new-instance p1, LyI;

    new-instance v1, Lii0$a;

    invoke-direct {v1, p0}, Lii0$a;-><init>(Lii0;)V

    invoke-direct {p1, v1}, LyI;-><init>(LyI$e;)V

    iput-object p1, v0, Lni0;->N:LyI;

    return-void
.end method
