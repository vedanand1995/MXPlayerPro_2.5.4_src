.class public final LMF0;
.super Ljava/lang/Object;

# interfaces
.implements LyG0$c;


# instance fields
.field public final synthetic a:LLF0;


# direct methods
.method public constructor <init>(LLF0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMF0;->a:LLF0;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, LMF0;->a:LLF0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-static {v1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x1

    invoke-static {v0, p1}, LLF0;->M1(LLF0;I)V

    return-void

    :cond_1
    iget-object p1, v0, LLF0;->K:LyI;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LyI;->a()V

    :cond_2
    new-instance p1, LyI;

    new-instance v1, LrF0;

    invoke-direct {v1, p0}, LrF0;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v1}, LyI;-><init>(LyI$e;)V

    iput-object p1, v0, LLF0;->K:LyI;

    return-void
.end method
