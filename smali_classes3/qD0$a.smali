.class public final LqD0$a;
.super LO30$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LqD0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final I:Landroid/widget/ImageView;

.field public final J:Landroid/widget/TextView;

.field public final K:Landroid/widget/TextView;

.field public final L:Landroid/widget/CheckBox;

.field public M:LlA;

.field public N:Z

.field public final synthetic O:LqD0;


# direct methods
.method public constructor <init>(LqD0;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, LqD0$a;->O:LqD0;

    invoke-direct {p0, p2}, LO30$c;-><init>(Landroid/view/View;)V

    const p1, 0x7e0600cb

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LqD0$a;->I:Landroid/widget/ImageView;

    const p1, 0x7e06002c

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, LqD0$a;->L:Landroid/widget/CheckBox;

    const v0, 0x7e060182

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LqD0$a;->J:Landroid/widget/TextView;

    const v0, 0x7e060187

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LqD0$a;->K:Landroid/widget/TextView;

    const v0, 0x7e06002f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    new-instance v1, LqD0$a$a;

    invoke-direct {v1, p0}, LqD0$a$a;-><init>(LqD0$a;)V

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance p1, LqD0$a$b;

    invoke-direct {p1, p0}, LqD0$a$b;-><init>(LqD0$a;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, LqD0$a$c;

    invoke-direct {p1, p0}, LqD0$a$c;-><init>(LqD0$a;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, LqD0$a$d;

    invoke-direct {p1, p0}, LqD0$a$d;-><init>(LqD0$a;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public static u(LqD0$a;)V
    .locals 2

    iget-boolean v0, p0, LqD0$a;->N:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LqD0$a;->N:Z

    iget-object v1, p0, LqD0$a;->L:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, LqD0$a;->O:LqD0;

    iget-object v0, v0, LqD0;->b:Lq80;

    iget-object p0, p0, LqD0$a;->M:LlA;

    invoke-interface {v0, p0}, Lq80;->d(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final t()V
    .locals 0

    return-void
.end method
