.class public final synthetic Lea1;
.super Ljava/lang/Object;

# interfaces
.implements LMa1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LtK0;


# direct methods
.method public synthetic constructor <init>(LtK0;I)V
    .locals 0

    iput p2, p0, Lea1;->d:I

    iput-object p1, p0, Lea1;->e:LtK0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 8

    const/4 v7, 0x2

    iget v0, p0, Lea1;->d:I

    const/4 v7, 0x6

    packed-switch v0, :pswitch_data_0

    const/4 v7, 0x3

    iget-object v0, p0, Lea1;->e:LtK0;

    new-instance v1, Lcd;

    const/16 v2, 0x8

    invoke-direct {v1, v2, v0}, Lcd;-><init>(ILjava/lang/Object;)V

    const-string v2, "tlsalorltr-sinisrp-s"

    const-string v2, "split-install-errors"

    const/4 v7, 0x1

    invoke-virtual {v0, v2, v1}, LtK0;->b(Ljava/lang/String;LMa1;)V

    return-void

    :pswitch_0
    const/4 v7, 0x3

    const/4 v0, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    move-object v3, v2

    :goto_0
    const/4 v7, 0x2

    iget-object v4, p0, Lea1;->e:LtK0;

    const/4 v7, 0x2

    iget-object v5, v4, LtK0;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v6

    const/4 v7, 0x3

    if-ge v0, v6, :cond_2

    const/4 v7, 0x4

    invoke-interface {v5, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const-string v6, "omumel"

    const-string v6, "module"

    const/4 v7, 0x6

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x3

    if-eqz v4, :cond_0

    const/4 v7, 0x3

    invoke-interface {v5, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const/4 v7, 0x5

    invoke-interface {v5, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x5

    const-string v6, "errorCode"

    const/4 v7, 0x1

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v5, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_6

    const/4 v7, 0x1

    if-eqz v3, :cond_6

    const/4 v7, 0x3

    sget-object v0, LkK0;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    iget-object v1, v4, LtK0;->b:LlK0;

    iget-object v1, v1, LlK0;->r:Ljava/util/Map;

    const/4 v7, 0x4

    if-eqz v1, :cond_4

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v7, 0x0

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    const/4 v7, 0x7

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Property \"splitInstallErrorCodeByModule\" has not been set"

    const/4 v7, 0x3

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    throw v0

    :cond_5
    const/4 v7, 0x3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "nu soinwrn roker ."

    const-string v1, " is unknown error."

    const/4 v7, 0x6

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x3

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    throw v0

    :cond_6
    const/4 v7, 0x1

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v2, "\'split-install-error\' element does not contain \'module\'/\'errorCode\' attributes."

    invoke-direct {v0, v2, v5, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    const/4 v7, 0x2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
