.class public final LSe0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSe0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LSe0;


# direct methods
.method public constructor <init>(LSe0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSe0$a;->d:LSe0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    invoke-static {}, Lmf0;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Lcom/mxtech/privatefolder/helper/PrivateUser;

    const/4 v6, 0x7

    iget-object v2, p0, LSe0$a;->d:LSe0;

    const/4 v6, 0x3

    iget-object v3, v2, LSe0;->n:Landroid/widget/EditText;

    const/4 v6, 0x3

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    const/4 v6, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    const-string v4, " "

    const-string v4, " "

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, LSe0;->z:Lcom/mxtech/privatefolder/CodeInputView;

    invoke-virtual {v4}, Lcom/mxtech/privatefolder/CodeInputView;->getCode()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Lcom/mxtech/privatefolder/helper/PrivateUser;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/mxtech/privatefolder/helper/PrivateUser;->toJson()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1}, Lof0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "efp"

    const-string v3, "pfe"

    const/4 v6, 0x3

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v6, 0x5

    const v1, 0x7f1206de

    const/4 v6, 0x4

    invoke-static {v1, v0}, Lox0;->b(IZ)V

    const/4 v6, 0x7

    iget-object v0, v2, Ll0;->d:LYK;

    const/4 v6, 0x4

    if-eqz v0, :cond_0

    const/4 v6, 0x2

    invoke-interface {v0}, LYK;->Z()V

    :cond_0
    const/4 v6, 0x3

    return-void
.end method
