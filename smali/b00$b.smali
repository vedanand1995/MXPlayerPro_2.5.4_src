.class public final Lb00$b;
.super Lr00$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lb00;


# direct methods
.method public constructor <init>(Lb00;)V
    .locals 0

    iput-object p1, p0, Lb00$b;->a:Lb00;

    invoke-direct {p0}, Lr00$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lr00;Lr00$g;)V
    .locals 1

    const/4 v0, 0x6

    iget-object p1, p0, Lb00$b;->a:Lb00;

    invoke-virtual {p1}, Lb00;->l()V

    return-void
.end method

.method public final e(Lr00;Lr00$g;)V
    .locals 1

    iget-object p1, p0, Lb00$b;->a:Lb00;

    const/4 v0, 0x7

    invoke-virtual {p1}, Lb00;->l()V

    const/4 v0, 0x4

    return-void
.end method

.method public final f(Lr00;Lr00$g;)V
    .locals 1

    iget-object p1, p0, Lb00$b;->a:Lb00;

    invoke-virtual {p1}, Lb00;->l()V

    return-void
.end method

.method public final g(Lr00$g;)V
    .locals 1

    iget-object p1, p0, Lb00$b;->a:Lb00;

    const/4 v0, 0x3

    invoke-virtual {p1}, LK5;->dismiss()V

    const/4 v0, 0x0

    return-void
.end method
