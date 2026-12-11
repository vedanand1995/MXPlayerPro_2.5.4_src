.class public final Lle0$a;
.super LO30$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lle0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final I:Landroid/widget/ImageView;

.field public final J:Landroid/view/View;

.field public final synthetic K:Lle0;


# direct methods
.method public constructor <init>(Lle0;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lle0$a;->K:Lle0;

    invoke-direct {p0, p2}, LO30$c;-><init>(Landroid/view/View;)V

    const p1, 0x7e0600b5

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lle0$a;->I:Landroid/widget/ImageView;

    const p1, 0x7e060011

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lle0$a;->J:Landroid/view/View;

    return-void
.end method
