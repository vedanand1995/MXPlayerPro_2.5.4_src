.class public final LVW$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LVW$a;->a:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LVW$a;->b:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 6

    const-string v0, "download"

    const/4 v5, 0x2

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v5, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p1, v2

    const/4 v5, 0x5

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    :goto_0
    const/4 v5, 0x2

    if-nez p1, :cond_1

    const/4 v5, 0x2

    return-void

    :cond_1
    const-string v0, "pone"

    const-string v0, "open"

    const/4 v5, 0x3

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v5, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    const/4 v5, 0x2

    goto :goto_1

    :cond_2
    const/4 v5, 0x4

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    :goto_1
    const/4 v5, 0x4

    const/4 v0, 0x0

    const/4 v5, 0x4

    if-nez v3, :cond_3

    const/4 v5, 0x2

    iput-boolean v0, p0, LVW$a;->a:Z

    :cond_3
    const/4 v5, 0x3

    const-string v1, "disabled"

    const/4 v5, 0x1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v5, 0x5

    if-nez p1, :cond_5

    const/4 v5, 0x1

    goto :goto_2

    :cond_5
    move-object v2, p1

    move-object v2, p1

    :goto_2
    const/4 v5, 0x0

    if-nez v2, :cond_6

    return-void

    :cond_6
    const/4 v5, 0x2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result p1

    :goto_3
    const/4 v5, 0x5

    if-ge v0, p1, :cond_7

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x5

    iget-object v3, p0, LVW$a;->b:Ljava/util/HashSet;

    const/4 v5, 0x4

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v5, 0x3

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x3

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x3

    goto :goto_3

    :cond_7
    return-void
.end method
