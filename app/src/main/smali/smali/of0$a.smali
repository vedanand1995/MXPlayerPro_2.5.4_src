.class public final Lof0$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lof0;->l(Ljava/lang/CharSequence;Landroid/widget/TextView;Landroid/content/DialogInterface$OnClickListener;Landroidx/appcompat/app/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Landroid/content/DialogInterface$OnClickListener;

.field public final synthetic e:Landroidx/appcompat/app/d;

.field public final synthetic k:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface$OnClickListener;Landroidx/appcompat/app/d;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof0$a;->d:Landroid/content/DialogInterface$OnClickListener;

    iput-object p2, p0, Lof0$a;->e:Landroidx/appcompat/app/d;

    iput-object p3, p0, Lof0$a;->k:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x3

    invoke-static {}, Lpi;->a()Z

    move-result p1

    const/4 v2, 0x2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x2

    iget-object p1, p0, Lof0$a;->e:Landroidx/appcompat/app/d;

    iget-object v0, p0, Lof0$a;->d:Landroid/content/DialogInterface$OnClickListener;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lof0$a;->k:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-interface {v0, p1, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_1
    invoke-virtual {p1}, LK5;->dismiss()V

    return-void
.end method
