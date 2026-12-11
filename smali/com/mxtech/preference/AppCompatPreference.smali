.class public Lcom/mxtech/preference/AppCompatPreference;
.super Landroid/preference/Preference;


# static fields
.field public static final synthetic k:I


# instance fields
.field public d:Z

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/preference/AppCompatPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x101008e

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/preference/AppCompatPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/mxtech/preference/AppCompatPreference;->d(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mxtech/preference/AppCompatPreference;->d(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    sget-object v0, LVg0;->g:[I

    const/4 v1, 0x5

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x3

    const/4 v1, 0x5

    const/4 p3, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    const/4 v1, 0x4

    const/4 p4, 0x1

    if-eqz p2, :cond_0

    const/4 v1, 0x3

    iput-boolean p4, p0, Lcom/mxtech/preference/AppCompatPreference;->d:Z

    return-void

    :cond_0
    const/4 p2, 0x2

    move v1, p2

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x6

    iput-object p2, p0, Lcom/mxtech/preference/AppCompatPreference;->e:Ljava/lang/String;

    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, p2, :cond_1

    const/4 v1, 0x3

    iput-boolean p4, p0, Lcom/mxtech/preference/AppCompatPreference;->d:Z

    const/4 v1, 0x6

    return-void

    :cond_1
    const/4 v1, 0x0

    const p2, 0x7fffffff

    invoke-virtual {p1, p4, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/4 v1, 0x5

    if-le v0, p2, :cond_2

    const/4 v1, 0x3

    iput-boolean p4, p0, Lcom/mxtech/preference/AppCompatPreference;->d:Z

    const/4 v1, 0x1

    return-void

    :cond_2
    const/4 p2, 0x5

    const/4 v1, 0x5

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_3

    const/4 v1, 0x7

    sget-boolean v0, Lvs;->g:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x4

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    sget-boolean v0, Lvs;->h:Z

    const/4 v1, 0x2

    if-nez v0, :cond_4

    const/4 v1, 0x4

    goto :goto_0

    :cond_4
    const/4 v1, 0x7

    and-int/lit8 v0, p2, 0x4

    const/4 v1, 0x4

    if-eqz v0, :cond_5

    sget-boolean v0, Lvs;->i:Z

    const/4 v1, 0x0

    if-nez v0, :cond_5

    const/4 v1, 0x5

    goto :goto_0

    :cond_5
    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_6

    const/4 v1, 0x5

    invoke-static {}, Lvs;->c()Z

    move-result p2

    if-nez p2, :cond_6

    :goto_0
    const/4 v1, 0x7

    iput-boolean p4, p0, Lcom/mxtech/preference/AppCompatPreference;->d:Z

    const/4 v1, 0x2

    return-void

    :cond_6
    const/4 p2, 0x0

    const/4 p2, 0x4

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/4 v1, 0x3

    and-int/lit8 p3, p2, 0x1

    const/4 v1, 0x2

    if-eqz p3, :cond_7

    sget-boolean p3, Lvs;->g:Z

    const/4 v1, 0x1

    if-eqz p3, :cond_7

    const/4 v1, 0x6

    goto :goto_1

    :cond_7
    const/4 v1, 0x3

    and-int/lit8 p3, p2, 0x2

    const/4 v1, 0x5

    if-eqz p3, :cond_8

    const/4 v1, 0x6

    sget-boolean p3, Lvs;->h:Z

    if-eqz p3, :cond_8

    goto :goto_1

    :cond_8
    const/4 v1, 0x3

    and-int/lit8 p3, p2, 0x4

    if-eqz p3, :cond_9

    sget-boolean p3, Lvs;->i:Z

    const/4 v1, 0x6

    if-eqz p3, :cond_9

    const/4 v1, 0x1

    goto :goto_1

    :cond_9
    and-int/lit8 p2, p2, 0x8

    const/4 v1, 0x3

    if-eqz p2, :cond_a

    invoke-static {}, Lvs;->c()Z

    move-result p2

    if-eqz p2, :cond_a

    :goto_1
    const/4 v1, 0x6

    iput-boolean p4, p0, Lcom/mxtech/preference/AppCompatPreference;->d:Z

    const/4 v1, 0x4

    return-void

    :cond_a
    const/4 v1, 0x7

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final getPersistedStringSet(Ljava/util/Set;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroid/preference/Preference;->shouldPersist()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const/4 v2, 0x7

    invoke-virtual {p0}, Landroid/preference/Preference;->getPreferenceManager()Landroid/preference/PreferenceManager;

    move-result-object v0

    const/4 v2, 0x7

    invoke-virtual {v0}, Landroid/preference/PreferenceManager;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    const/4 v2, 0x4

    return-object p1
.end method

.method public final onAttachedToActivity()V
    .locals 2

    const/4 v1, 0x7

    invoke-super {p0}, Landroid/preference/Preference;->onAttachedToActivity()V

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatPreference;->e:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->findPreferenceInHierarchy(Ljava/lang/String;)Landroid/preference/Preference;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatPreference;->e:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setDependency(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x5

    return-void
.end method

.method public final persistStringSet(Ljava/util/Set;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/preference/Preference;->shouldPersist()Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    const/4 v0, 0x0

    const/4 v3, 0x2

    invoke-virtual {p0, v0}, Lcom/mxtech/preference/AppCompatPreference;->getPersistedStringSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    const/4 v3, 0x7

    invoke-interface {p1, v0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    return v1

    :cond_0
    const/4 v3, 0x3

    invoke-virtual {p0}, Landroid/preference/Preference;->getPreferenceManager()Landroid/preference/PreferenceManager;

    move-result-object v0

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroid/preference/PreferenceManager;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, 0x3

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    sget-object p1, LKp0;->b:LKp0;

    const/4 v3, 0x4

    if-nez p1, :cond_1

    new-instance p1, LKp0;

    invoke-direct {p1}, LKp0;-><init>()V

    const/4 v3, 0x3

    sput-object p1, LKp0;->b:LKp0;

    :cond_1
    sget-object p1, LKp0;->b:LKp0;

    const/4 v3, 0x6

    iget-object p1, p1, LKp0;->a:LKp0$a;

    :try_start_0
    const/4 v3, 0x5

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :goto_0
    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
