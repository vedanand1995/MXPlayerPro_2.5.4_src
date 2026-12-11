.class public final LzE$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LzE;->O1(Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LzE;


# direct methods
.method public constructor <init>(LzE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzE$c;->d:LzE;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget-object p1, p0, LzE$c;->d:LzE;

    iget-boolean p2, p1, LzE;->u0:Z

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    const/4 v0, 0x7

    const/16 p3, 0x8

    if-lez p4, :cond_0

    const/4 v0, 0x0

    iget-object p4, p1, LzE;->W:Landroid/widget/ImageView;

    const/4 v0, 0x1

    invoke-virtual {p4, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p1, LzE;->V:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    iget-object p4, p1, LzE;->W:Landroid/widget/ImageView;

    const/4 v0, 0x7

    invoke-virtual {p4, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p1, LzE;->V:Landroid/widget/ImageView;

    const/4 v0, 0x1

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    :goto_0
    const/4 v0, 0x6

    return-void
.end method
