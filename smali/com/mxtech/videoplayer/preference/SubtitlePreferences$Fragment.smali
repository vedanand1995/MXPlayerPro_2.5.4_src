.class public final Lcom/mxtech/videoplayer/preference/SubtitlePreferences$Fragment;
.super LwV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/SubtitlePreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Fragment"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LwV;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f15000d

    const/4 v12, 0x0

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->addPreferencesFromResource(I)V

    const/4 v12, 0x3

    const-string p1, "stsb_arieutlhcte"

    const-string p1, "subtitle_charset"

    const/4 v12, 0x0

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    const/4 v12, 0x6

    sget-object v0, Lcom/mxtech/videoplayer/preference/SubtitlePreferences;->a:[Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/4 v12, 0x2

    const-string v2, "Pefm.MtbercrXietsnSele"

    const-string v2, "MX.SubtitlePreferences"

    const/4 v12, 0x3

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedList;

    const/4 v12, 0x0

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v12, 0x7

    new-instance v3, Ljava/util/LinkedList;

    const/4 v12, 0x6

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v12, 0x1

    const v5, 0x7f120096

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x5

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x3

    const-string v5, ""

    const/4 v12, 0x4

    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const/4 v12, 0x1

    const/high16 v7, 0x7f150000

    const/4 v12, 0x4

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v6

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v12, 0x1

    const v8, 0x1060010

    const/4 v12, 0x4

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    const/4 v12, 0x3

    invoke-direct {v7, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :try_start_0
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    :goto_0
    const/4 v12, 0x4

    const/4 v8, 0x1

    if-eq v4, v8, :cond_2

    const/4 v12, 0x5

    const/4 v8, 0x2

    const/4 v12, 0x4

    if-ne v4, v8, :cond_1

    const/4 v12, 0x3

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x4

    const-string v8, "eshaotc"

    const-string v8, "charset"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v12, 0x7

    const-string v4, "name"

    const/4 v12, 0x5

    invoke-interface {v6, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x6

    const-string v8, "display_name"

    const/4 v12, 0x3

    invoke-interface {v6, v1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x6

    invoke-static {v4}, Ljava/nio/charset/Charset;->isSupported(Ljava/lang/String;)Z

    move-result v9

    const/4 v12, 0x0

    if-eqz v9, :cond_1

    const/4 v12, 0x7

    if-nez v8, :cond_0

    const/4 v12, 0x0

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception v4

    const/4 v12, 0x3

    goto :goto_2

    :catch_1
    move-exception v4

    const/4 v12, 0x6

    goto :goto_3

    :cond_0
    const/4 v12, 0x1

    new-instance v9, Landroid/text/SpannableString;

    const/4 v12, 0x1

    new-instance v10, Ljava/lang/StringBuilder;

    const/4 v12, 0x7

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x6

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "( "

    const-string v11, " ("

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x0

    const-string v11, ")"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x2

    invoke-direct {v9, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v10

    const/4 v12, 0x3

    const/16 v11, 0x21

    invoke-virtual {v9, v7, v8, v10, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v12, 0x4

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_2
    const/4 v12, 0x4

    invoke-static {v2, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :goto_3
    invoke-static {v2, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_4
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v4

    const/4 v12, 0x3

    new-array v4, v4, [Ljava/lang/CharSequence;

    const/4 v12, 0x2

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x4

    check-cast v0, [Ljava/lang/CharSequence;

    sput-object v0, Lcom/mxtech/videoplayer/preference/SubtitlePreferences;->a:[Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v12, 0x6

    new-array v0, v0, [Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    sput-object v0, Lcom/mxtech/videoplayer/preference/SubtitlePreferences;->b:[Ljava/lang/CharSequence;

    :cond_3
    const/4 v12, 0x6

    check-cast p1, Lcom/mxtech/preference/AppCompatListPreference;

    const/4 v12, 0x7

    sget-object v0, Lcom/mxtech/videoplayer/preference/SubtitlePreferences;->a:[Ljava/lang/CharSequence;

    iput-object v0, p1, Lcom/mxtech/preference/AppCompatListPreference;->C:[Ljava/lang/CharSequence;

    sget-object v0, Lcom/mxtech/videoplayer/preference/SubtitlePreferences;->b:[Ljava/lang/CharSequence;

    const/4 v12, 0x5

    iput-object v0, p1, Lcom/mxtech/preference/AppCompatListPreference;->D:[Ljava/lang/CharSequence;

    const/4 v12, 0x7

    invoke-virtual {p0}, Landroid/preference/PreferenceFragment;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object p1

    const/4 v12, 0x7

    const-string v0, "tosdrbif_bteull"

    const-string v0, "subtitle_folder"

    const/4 v12, 0x6

    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v3

    const/4 v12, 0x4

    const-string v4, "subtitle_show_hw"

    invoke-virtual {p0, v4}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v4

    sget-object v5, LlV;->A:LM90;

    iget-object v5, v5, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v12, 0x7

    invoke-interface {v5, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_4
    const/4 v12, 0x0

    new-instance v0, Lcom/mxtech/videoplayer/preference/SubtitlePreferences$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    const/4 v12, 0x1

    sget-object v0, Lcom/mxtech/media/BuiltinPlayer;->R:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p1, v4}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    move-result p1

    const/4 v12, 0x3

    if-nez p1, :cond_6

    const/4 v12, 0x6

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Can\'t remove preference: "

    const/4 v12, 0x0

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x3

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_5
    const/4 v12, 0x2

    const-string p1, "typeface_dir"

    const/4 v12, 0x5

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    const/4 v12, 0x3

    invoke-static {}, LV90;->l()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x7

    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/mxtech/videoplayer/preference/SubtitlePreferences$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x6

    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    const/4 v12, 0x0

    return-void
.end method

.method public final onLowMemory()V
    .locals 2

    const-string v0, "tuner_subtitle_text"

    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    check-cast v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText;

    const/4 v1, 0x4

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText;->C:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->h()V

    :cond_0
    const/4 v1, 0x4

    invoke-super {p0}, Landroid/preference/PreferenceFragment;->onLowMemory()V

    return-void
.end method
