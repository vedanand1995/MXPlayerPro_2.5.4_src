.class public final Ll$b;
.super Landroid/app/Dialog;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public d:Landroid/widget/EditText;

.field public e:Landroid/widget/TextView;


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const/4 v3, 0x0

    const p1, 0x7f0d01a4

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    const p1, 0x7f0a01fa

    const/4 v3, 0x4

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x5

    check-cast p1, Landroid/widget/EditText;

    const/4 v3, 0x1

    iput-object p1, p0, Ll$b;->d:Landroid/widget/EditText;

    const/4 v3, 0x3

    const p1, 0x7f0a01f3

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x0

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ll$b;->e:Landroid/widget/TextView;

    iget-object p1, p0, Ll$b;->d:Landroid/widget/EditText;

    const/4 v3, 0x4

    sget v0, LMv0;->a:I

    const/4 v3, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x6

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v0, v1, v2

    const/4 v3, 0x3

    const-string v0, "Current MCC : %1$s\nIndia MCC : 406\n"

    const/4 v3, 0x5

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/4 v3, 0x7

    sget-object p1, LlV;->y:LlV;

    const/4 v3, 0x7

    invoke-static {p1}, Lvc0;->a(LlV;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v3, 0x6

    const-string v0, "key_about_mcc"

    const/4 v3, 0x3

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v3, 0x7

    if-eqz p1, :cond_0

    iget-object p1, p0, Ll$b;->d:Landroid/widget/EditText;

    sget-object v1, LlV;->y:LlV;

    const/4 v3, 0x5

    invoke-static {v1}, Lvc0;->a(LlV;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v3, 0x5

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x7

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v3, 0x5

    iget-object p1, p0, Ll$b;->e:Landroid/widget/TextView;

    const/4 v3, 0x6

    new-instance v0, Ll$b$a;

    const/4 v3, 0x1

    invoke-direct {v0, p0}, Ll$b$a;-><init>(Ll$b;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 v3, 0x5

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/4 v0, -0x1

    const/4 v3, 0x6

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v3, 0x0

    const/4 v0, -0x2

    const/4 v3, 0x6

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v0, 0x11

    const/4 v3, 0x0

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v3, 0x4

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v3, 0x1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x5

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    const/4 v3, 0x1

    return-void
.end method
