.class public final LGE;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic d:Li0;

.field public final synthetic e:Lcom/mxtech/preference/AppCompatListPreference;


# direct methods
.method public constructor <init>(Li0;Lcom/mxtech/preference/AppCompatListPreference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGE;->d:Li0;

    iput-object p2, p0, LGE;->e:Lcom/mxtech/preference/AppCompatListPreference;

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x5

    check-cast p2, Ljava/lang/String;

    const/4 v3, 0x7

    iget-object p1, p0, LGE;->d:Li0;

    const/4 v3, 0x7

    sget v0, Lcom/mxtech/videoplayer/drawerlayout/AppLanguagesInstall;->e:I

    const/4 v3, 0x5

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/mxtech/videoplayer/drawerlayout/AppLanguagesInstall;

    const-class v1, Lcom/mxtech/videoplayer/drawerlayout/AppLanguagesInstall;

    const/4 v3, 0x4

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "language"

    const/4 v3, 0x6

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "r_smunmfo"

    const-string v1, "from_menu"

    const/4 v3, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v3, 0x0

    iget-object p1, p0, LGE;->e:Lcom/mxtech/preference/AppCompatListPreference;

    const/4 v3, 0x3

    iget-object p1, p1, Lcom/mxtech/preference/AppCompatListPreference;->E:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x2

    return p1
.end method
