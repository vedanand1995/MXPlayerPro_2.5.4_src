.class public final LeS$a;
.super Landroidx/recyclerview/widget/RecyclerView$z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LeS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# static fields
.field public static final synthetic L:I


# instance fields
.field public final I:Landroid/widget/TextView;

.field public final J:Landroid/widget/ProgressBar;

.field public final synthetic K:LeS;


# direct methods
.method public constructor <init>(LeS;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LeS$a;->K:LeS;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    const p1, 0x7e06015a

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LeS$a;->I:Landroid/widget/TextView;

    const p1, 0x7e06010a

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, LeS$a;->J:Landroid/widget/ProgressBar;

    new-instance p1, LdS;

    invoke-direct {p1, p0}, LdS;-><init>(LeS$a;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
