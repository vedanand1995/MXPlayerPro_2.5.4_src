.class public final Lcom/mxtech/preference/AppCompatMultiSelectListPreference$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnMultiChoiceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->l(Landroidx/appcompat/app/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/preference/AppCompatMultiSelectListPreference;


# direct methods
.method public constructor <init>(Lcom/mxtech/preference/AppCompatMultiSelectListPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference$a;->d:Lcom/mxtech/preference/AppCompatMultiSelectListPreference;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;IZ)V
    .locals 2

    const/4 v1, 0x2

    iget-object p1, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference$a;->d:Lcom/mxtech/preference/AppCompatMultiSelectListPreference;

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    const/4 v1, 0x0

    iget-object p3, p1, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->F:Ljava/util/HashSet;

    iget-object v0, p1, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->D:[Ljava/lang/CharSequence;

    aget-object p2, v0, p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {p3, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p2

    iget-boolean p3, p1, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->G:Z

    const/4 v1, 0x7

    or-int/2addr p2, p3

    int-to-byte p2, p2

    const/4 v1, 0x3

    iput-boolean p2, p1, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->G:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    iget-object p3, p1, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->F:Ljava/util/HashSet;

    const/4 v1, 0x3

    iget-object v0, p1, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->D:[Ljava/lang/CharSequence;

    aget-object p2, v0, p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {p3, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p2

    iget-boolean p3, p1, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->G:Z

    const/4 v1, 0x5

    or-int/2addr p2, p3

    const/4 v1, 0x2

    int-to-byte p2, p2

    const/4 v1, 0x5

    iput-boolean p2, p1, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->G:Z

    :goto_0
    const/4 v1, 0x5

    return-void
.end method
