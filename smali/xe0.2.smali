.class public final Lxe0;
.super Ljava/lang/Object;

# interfaces
.implements LZ70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZ70<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lye0;


# direct methods
.method public constructor <init>(Lye0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxe0;->a:Lye0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x5

    check-cast p1, Ljava/lang/String;

    const-string v0, "resyta_fgi"

    const-string v0, "tag_verify"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    const/4 v1, 0x7

    iget-object p1, p0, Lxe0;->a:Lye0;

    const/4 v1, 0x5

    iget-object p1, p1, Lye0;->D:LBo;

    const/4 v1, 0x3

    if-eqz p1, :cond_1

    const/4 v1, 0x7

    iget-object p1, p1, LBo;->e:Ljava/lang/Object;

    const/4 v1, 0x5

    check-cast p1, Ldf0;

    const/4 v1, 0x7

    if-eqz p1, :cond_1

    iget-object v0, p1, LZe0;->q:Landroidx/appcompat/app/d;

    const/4 v1, 0x5

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iget-object p1, p1, LZe0;->q:Landroidx/appcompat/app/d;

    invoke-virtual {p1}, LK5;->dismiss()V

    :cond_1
    :goto_0
    return-void
.end method
