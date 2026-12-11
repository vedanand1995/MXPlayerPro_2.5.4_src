.class public final Lcom/mxtech/bean/TranslateInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/bean/TranslateInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/mxtech/bean/TranslateInfo$Companion;

.field public static final GOOGLE_MAX_LENGTH:I = 0x1f4

.field public static final MX_MAX_LENGTH:I = 0x3e8

.field public static final SEPARATE_LINE:Ljava/lang/String; = "____"

.field public static final SEPARATE_LINE_URDU:Ljava/lang/String; = "___"


# instance fields
.field private final beginList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private contentLength:I

.field private final contentList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final endList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private jsonArray:Lorg/json/JSONArray;

.field private final translateList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mxtech/bean/TranslateInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mxtech/bean/TranslateInfo$Companion;-><init>(LTq;)V

    sput-object v0, Lcom/mxtech/bean/TranslateInfo;->Companion:Lcom/mxtech/bean/TranslateInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/bean/TranslateInfo;->beginList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/bean/TranslateInfo;->endList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/bean/TranslateInfo;->contentList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/bean/TranslateInfo;->translateList:Ljava/util/ArrayList;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, Lcom/mxtech/bean/TranslateInfo;->jsonArray:Lorg/json/JSONArray;

    return-void
.end method


# virtual methods
.method public final addAll(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/bean/TranslateInfo;->beginList:Ljava/util/ArrayList;

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x1

    iget-object p1, p0, Lcom/mxtech/bean/TranslateInfo;->endList:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/mxtech/bean/TranslateInfo;->contentList:Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x0

    iget-object p1, p0, Lcom/mxtech/bean/TranslateInfo;->translateList:Ljava/util/ArrayList;

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final addAllTranslateContent(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/mxtech/bean/TranslateInfo;->translateList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x6

    return-void
.end method

.method public final addContent(IILjava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/bean/TranslateInfo;->beginList:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/mxtech/bean/TranslateInfo;->endList:Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x4

    iget-object p1, p0, Lcom/mxtech/bean/TranslateInfo;->contentList:Ljava/util/ArrayList;

    const/4 v1, 0x7

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x6

    iget p1, p0, Lcom/mxtech/bean/TranslateInfo;->contentLength:I

    const/4 v1, 0x1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v1, 0x7

    add-int/2addr p2, p1

    const/4 v1, 0x2

    iput p2, p0, Lcom/mxtech/bean/TranslateInfo;->contentLength:I

    iget-object p1, p0, Lcom/mxtech/bean/TranslateInfo;->jsonArray:Lorg/json/JSONArray;

    const/4 v1, 0x6

    invoke-virtual {p1, p3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void
.end method

.method public final clear()V
    .locals 2

    const/4 v0, 0x4

    const/4 v0, 0x0

    iput v0, p0, Lcom/mxtech/bean/TranslateInfo;->contentLength:I

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/bean/TranslateInfo;->beginList:Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/mxtech/bean/TranslateInfo;->endList:Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/mxtech/bean/TranslateInfo;->contentList:Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/mxtech/bean/TranslateInfo;->translateList:Ljava/util/ArrayList;

    const/4 v1, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Lorg/json/JSONArray;

    const/4 v1, 0x6

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, Lcom/mxtech/bean/TranslateInfo;->jsonArray:Lorg/json/JSONArray;

    const/4 v1, 0x1

    return-void
.end method

.method public final getBeginList()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/bean/TranslateInfo;->beginList:Ljava/util/ArrayList;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final getContentLength()I
    .locals 2

    iget v0, p0, Lcom/mxtech/bean/TranslateInfo;->contentLength:I

    return v0
.end method

.method public final getContentList()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/bean/TranslateInfo;->contentList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getEndList()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/mxtech/bean/TranslateInfo;->endList:Ljava/util/ArrayList;

    const/4 v1, 0x2

    return-object v0
.end method

.method public final getRequestInfo()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    iget-object v1, p0, Lcom/mxtech/bean/TranslateInfo;->contentList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v3, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x7

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x5

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "n_s//n__"

    const-string v2, "\n____\n"

    const/4 v3, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    return-object v0
.end method

.method public final getRequestJson()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/bean/TranslateInfo;->jsonArray:Lorg/json/JSONArray;

    const/4 v1, 0x1

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    return-object v0
.end method

.method public final getTranslateList()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/bean/TranslateInfo;->translateList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final setContentLength(I)V
    .locals 1

    iput p1, p0, Lcom/mxtech/bean/TranslateInfo;->contentLength:I

    const/4 v0, 0x1

    return-void
.end method
