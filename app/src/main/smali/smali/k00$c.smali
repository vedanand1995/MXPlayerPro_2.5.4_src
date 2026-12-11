.class public final Lk00$c;
.super Lr00$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lk00;


# direct methods
.method public constructor <init>(Lk00;)V
    .locals 0

    iput-object p1, p0, Lk00$c;->a:Lk00;

    invoke-direct {p0}, Lr00$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lr00;Lr00$g;)V
    .locals 1

    iget-object p1, p0, Lk00$c;->a:Lk00;

    invoke-virtual {p1}, Lk00;->k()V

    return-void
.end method

.method public final e(Lr00;Lr00$g;)V
    .locals 1

    iget-object p1, p0, Lk00$c;->a:Lk00;

    const/4 v0, 0x0

    invoke-virtual {p1}, Lk00;->k()V

    const/4 v0, 0x0

    return-void
.end method

.method public final f(Lr00;Lr00$g;)V
    .locals 1

    iget-object p1, p0, Lk00$c;->a:Lk00;

    const/4 v0, 0x7

    invoke-virtual {p1}, Lk00;->k()V

    return-void
.end method

.method public final g(Lr00$g;)V
    .locals 1

    const/4 v0, 0x0

    iget-object p1, p0, Lk00$c;->a:Lk00;

    const/4 v0, 0x2

    invoke-virtual {p1}, LK5;->dismiss()V

    const/4 v0, 0x2

    return-void
.end method
