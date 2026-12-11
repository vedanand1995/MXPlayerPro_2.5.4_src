.class public final Lcom/mxtech/videoplayer/preference/TunerControl$a$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/TunerControl$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:I

.field public final synthetic k:Lcom/mxtech/videoplayer/preference/TunerControl$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerControl$a;Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a$b;->k:Lcom/mxtech/videoplayer/preference/TunerControl$a;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a$b;->d:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f120408

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1203ce

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f120833

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " (+"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/CharSequence;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object p2, v2, v0

    sget-object p2, LlV;->A:LM90;

    iget-object p2, p2, LM90;->d:Landroid/content/SharedPreferences;

    const-string v0, "lock_mode"

    invoke-interface {p2, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a$b;->e:I

    iget-object v0, p1, Lcom/mxtech/videoplayer/preference/TunerControl$a;->y:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-static {v0, v2}, LVE0;->e(Landroid/widget/Spinner;[Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v2}, Lcom/mxtech/videoplayer/preference/TunerControl$a;->d([Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerControl$a;->y:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    invoke-virtual {p1, p0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const/4 v0, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a$b;->k:Lcom/mxtech/videoplayer/preference/TunerControl$a;

    iget-boolean p2, p1, Lvz0;->d:Z

    if-nez p2, :cond_0

    iget p2, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a$b;->e:I

    const/4 v0, 0x2

    if-ne p3, p2, :cond_0

    const/4 v0, 0x6

    return-void

    :cond_0
    const/4 v0, 0x7

    const-class p2, Landroid/app/Activity;

    const/4 v0, 0x7

    iget-object p3, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a$b;->d:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p3, p2}, Lcom/mxtech/app/Apps;->e(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object p2

    const/4 v0, 0x7

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    const/4 v0, 0x2

    if-eqz p2, :cond_1

    const/4 v0, 0x2

    return-void

    :cond_1
    const/4 p2, 0x1

    move v0, p2

    iput-boolean p2, p1, Lvz0;->d:Z

    const/4 v0, 0x3

    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
