.class public Lcom/mxtech/videoplayer/preference/AltHWPlusDecoderPreference;
.super Lcom/mxtech/preference/AppCompatCheckBoxPreference;

# interfaces
.implements LM90$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mxtech/preference/AppCompatCheckBoxPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/AltHWPlusDecoderPreference;->h()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mxtech/preference/AppCompatCheckBoxPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/AltHWPlusDecoderPreference;->h()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/preference/AppCompatCheckBoxPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/AltHWPlusDecoderPreference;->h()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mxtech/preference/AppCompatCheckBoxPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/AltHWPlusDecoderPreference;->h()V

    return-void
.end method


# virtual methods
.method public final X0(LM90;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    if-nez p2, :cond_0

    const/4 v1, 0x6

    return-void

    :cond_0
    const/4 v1, 0x7

    const-string v0, "omxdecoder.alt"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x5

    if-nez v0, :cond_1

    const/4 v1, 0x7

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v1, 0x6

    iget-boolean p2, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->q:Z

    const/4 v1, 0x4

    if-eq p1, p2, :cond_2

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/AppCompatTwoStatePreference;->f(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 3

    sget v0, Lm30;->a:I

    const-string v0, "issenoo.sv"

    const-string v0, "os.version"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "amdmngoency"

    const-string v1, "cyanogenmod"

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    const/4 v2, 0x7

    sget-object v0, LlV;->A:LM90;

    invoke-virtual {v0, p0}, LM90;->d(LM90$a;)V

    return-void
.end method
