.class public final LKq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic d:Landroid/preference/Preference;

.field public final synthetic e:Landroid/preference/Preference;


# direct methods
.method public constructor <init>(Landroid/preference/Preference;Landroid/preference/Preference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKq;->d:Landroid/preference/Preference;

    iput-object p2, p0, LKq;->e:Landroid/preference/Preference;

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x5

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x2

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    const/4 v2, 0x7

    iget-object v1, p0, LKq;->d:Landroid/preference/Preference;

    invoke-virtual {v1, p1}, Landroid/preference/Preference;->setEnabled(Z)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v2, 0x1

    xor-int/2addr p1, v0

    const/4 v2, 0x3

    iget-object p2, p0, LKq;->e:Landroid/preference/Preference;

    const/4 v2, 0x7

    invoke-virtual {p2, p1}, Landroid/preference/Preference;->setEnabled(Z)V

    const/4 v2, 0x3

    return v0
.end method
