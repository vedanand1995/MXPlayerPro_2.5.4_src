.class public final Lcom/mxtech/x/kv/KeyValueProvider$KeyValueMap;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/x/kv/KeyValueProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KeyValueMap"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/x/kv/KeyValueProvider$KeyValueMap$a;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/mxtech/x/kv/KeyValueProvider$KeyValueMap$a;


# instance fields
.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueMap$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueMap;->CREATOR:Lcom/mxtech/x/kv/KeyValueProvider$KeyValueMap$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    iget-object v0, p0, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueMap;->d:Ljava/util/Map;

    if-nez v0, :cond_1

    move-object v1, p2

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object p2, v0

    :goto_1
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v1, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v1, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->d:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    iput v2, v1, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->e:I

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->k:I

    goto :goto_3

    :cond_3
    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    const/4 v2, 0x2

    iput v2, v1, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->e:I

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->n:Z

    goto :goto_3

    :cond_4
    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_5

    const/4 v2, 0x4

    iput v2, v1, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->e:I

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->q:J

    goto :goto_3

    :cond_5
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_6

    const/4 v2, 0x3

    iput v2, v1, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->e:I

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->p:F

    goto :goto_3

    :cond_6
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_7

    const/4 v2, 0x5

    iput v2, v1, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->e:I

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->r:Ljava/lang/String;

    goto :goto_3

    :cond_7
    instance-of v2, v0, Ljava/util/Set;

    if-eqz v2, :cond_8

    const/4 v2, 0x6

    iput v2, v1, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->e:I

    check-cast v0, Ljava/util/Set;

    iput-object v0, v1, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->t:Ljava/util/Set;

    :cond_8
    :goto_3
    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/mxtech/x/kv/KeyValueProvider$KeyValueGroup;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_9
    return-void
.end method
