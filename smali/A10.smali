.class public final LA10;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic d:LH7;

.field public final synthetic e:Landroid/app/AlertDialog;

.field public final synthetic k:Lx10;


# direct methods
.method public constructor <init>(LH7;Lx10;Landroid/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA10;->d:LH7;

    iput-object p3, p0, LA10;->e:Landroid/app/AlertDialog;

    iput-object p2, p0, LA10;->k:Lx10;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    const/4 v4, 0x7

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v4, 0x5

    iget-object v0, p0, LA10;->d:LH7;

    const/4 v4, 0x7

    iget-object v1, v0, LH7;->e:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    const/4 v4, 0x5

    if-nez p1, :cond_0

    const/4 p1, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x1

    const p1, 0x3e99999a    # 0.3f

    const/4 v4, 0x2

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    new-instance p1, LB10;

    iget-object v2, p0, LA10;->e:Landroid/app/AlertDialog;

    const/4 v4, 0x3

    iget-object v3, p0, LA10;->k:Lx10;

    const/4 v4, 0x6

    invoke-direct {p1, v0, v3, v2}, LB10;-><init>(LH7;Lx10;Landroid/app/AlertDialog;)V

    const/4 v4, 0x1

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v4, 0x5

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    const/4 v4, 0x5

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    const/4 v0, 0x0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    return-void
.end method
