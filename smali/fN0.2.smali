.class public synthetic LfN0;
.super Ljava/lang/Object;

# interfaces
.implements LwC0;
.implements LkT0;
.implements Lku0;
.implements LEE0;
.implements Lu71;


# static fields
.field public static final e:LfN0;

.field public static final synthetic k:LfN0;

.field public static final synthetic n:LfN0;

.field public static final synthetic p:LfN0;

.field public static final synthetic q:LfN0;

.field public static final r:LfN0;

.field public static t:Ljava/lang/String; = ""

.field public static x:I

.field public static y:Ljava/util/ArrayList;

.field public static z:Ljava/util/HashMap;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LfN0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LfN0;-><init>(I)V

    sput-object v0, LfN0;->e:LfN0;

    new-instance v0, LfN0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LfN0;-><init>(I)V

    sput-object v0, LfN0;->k:LfN0;

    new-instance v0, LfN0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LfN0;-><init>(I)V

    sput-object v0, LfN0;->n:LfN0;

    new-instance v0, LfN0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LfN0;-><init>(I)V

    sput-object v0, LfN0;->p:LfN0;

    new-instance v0, LfN0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LfN0;-><init>(I)V

    sput-object v0, LfN0;->q:LfN0;

    new-instance v0, LfN0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LfN0;-><init>(I)V

    sput-object v0, LfN0;->r:LfN0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LfN0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(ILandroid/os/Parcel;)V
    .locals 3

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    const/4 v2, 0x4

    sub-int v1, v0, p0

    const/4 v2, 0x6

    add-int/lit8 p0, p0, -0x4

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v2, 0x3

    return-void
.end method

.method public static B(Landroid/os/Parcel;II)V
    .locals 1

    const/4 v0, 0x6

    shl-int/lit8 p2, p2, 0x10

    or-int/2addr p1, p2

    const/4 v0, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static C(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const/4 v2, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-object p3, v1, v2

    const/4 v3, 0x7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    const/4 v3, 0x5

    invoke-static {p3, p1, v1}, LfN0;->F(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p3

    :try_start_0
    const/4 v3, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x2

    aput-object p4, v0, v2

    const/4 v3, 0x7

    invoke-virtual {p3, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    const/4 v3, 0x7

    invoke-virtual {p2, p3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x7

    return-object p0

    :catch_0
    move-exception p2

    const/4 v3, 0x3

    new-instance p3, Lcom/google/android/play/core/splitinstall/internal/zzbl;

    const/4 v3, 0x4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Failed to invoke method "

    const/4 v3, 0x4

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const-string p1, " nstfp o e ojbecyn ato"

    const-string p1, " on an object of type "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x1

    invoke-direct {p3, p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x1

    throw p3
.end method

.method public static D(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/util/List;Ljava/io/File;Ljava/lang/Class;Ljava/util/List;)Ljava/lang/Object;
    .locals 6

    const-class v0, [Ljava/lang/Object;

    const/4 v1, 0x3

    const/4 v5, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    const/4 v5, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x4

    aput-object p2, v2, v3

    const/4 v5, 0x7

    const-class p2, Ljava/io/File;

    const/4 v5, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x6

    aput-object p2, v2, v4

    const/4 p2, 0x5

    const/4 p2, 0x2

    const/4 v5, 0x5

    aput-object p5, v2, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p5

    const/4 v5, 0x6

    invoke-static {p5, p1, v2}, LfN0;->F(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p5

    :try_start_0
    const/4 v5, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p3, v1, v3

    aput-object p4, v1, v4

    const/4 v5, 0x2

    aput-object p6, v1, p2

    const/4 v5, 0x6

    invoke-virtual {p5, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v5, 0x3

    invoke-virtual {v0, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x0

    return-object p0

    :catch_0
    move-exception p2

    new-instance p3, Lcom/google/android/play/core/splitinstall/internal/zzbl;

    const/4 v5, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const/4 v5, 0x0

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "toFmiet dhkedvo oae il m"

    const-string p5, "Failed to invoke method "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "   eo cnefobna tyoj tp"

    const-string p1, " on an object of type "

    const/4 v5, 0x1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x1

    invoke-direct {p3, p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x7

    throw p3
.end method

.method public static E(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    const/4 v3, 0x7

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v3, 0x3

    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v2

    const/4 v3, 0x7

    if-nez v2, :cond_0

    const/4 v3, 0x3

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const/4 v3, 0x6

    return-object v1

    :catch_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    const/4 v3, 0x3

    goto :goto_0

    :cond_1
    const/4 v3, 0x5

    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzbl;

    const/4 v3, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x5

    const-string v1, "Failed to find a field named "

    const/4 v3, 0x7

    const-string v2, "instjbcoo an n caefbo tn e"

    const-string v2, " on an object of instance "

    invoke-static {v1, p1, v2, p0}, Lp0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x2

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    throw v0
.end method

.method public static varargs F(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 5

    const/4 v0, 0x0

    const/4 v0, 0x1

    move-object v1, p0

    move-object v1, p0

    :goto_0
    const/4 v4, 0x5

    if-eqz v1, :cond_1

    :try_start_0
    const/4 v4, 0x3

    invoke-virtual {v1, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v4, 0x4

    invoke-virtual {v2}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v3

    const/4 v4, 0x4

    if-nez v3, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v2

    :catch_0
    const/4 v4, 0x2

    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v4, 0x7

    new-instance v1, Lcom/google/android/play/core/splitinstall/internal/zzbl;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x6

    const/4 v3, 0x0

    aput-object p1, v2, v3

    aput-object p2, v2, v0

    const/4 p1, 0x2

    move v4, p1

    aput-object p0, v2, p1

    const-string p0, "Could not find a method named %s with parameters %s in type %s"

    const/4 v4, 0x0

    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x2

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static f(III)I
    .locals 1

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    if-le p0, p2, :cond_1

    return p2

    :cond_1
    const/4 v0, 0x4

    return p0
.end method

.method public static final g(LHP;)Ljava/lang/Class;
    .locals 3

    const/4 v2, 0x2

    check-cast p0, LTh;

    const/4 v2, 0x2

    invoke-interface {p0}, LTh;->a()Ljava/lang/Class;

    move-result-object p0

    const/4 v2, 0x4

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x4

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x5

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "short"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x3

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v2, 0x7

    const-class p0, Ljava/lang/Short;

    goto/16 :goto_0

    :sswitch_1
    const/4 v2, 0x1

    const-string v1, "float"

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x6

    goto/16 :goto_0

    :cond_2
    const-class p0, Ljava/lang/Float;

    const-class p0, Ljava/lang/Float;

    const/4 v2, 0x6

    goto/16 :goto_0

    :sswitch_2
    const/4 v2, 0x4

    const-string v1, "boolean"

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-class p0, Ljava/lang/Boolean;

    const-class p0, Ljava/lang/Boolean;

    const/4 v2, 0x4

    goto :goto_0

    :sswitch_3
    const-string v1, "void"

    const-string v1, "void"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x5

    goto :goto_0

    :cond_4
    const-class p0, Ljava/lang/Void;

    const-class p0, Ljava/lang/Void;

    goto :goto_0

    :sswitch_4
    const/4 v2, 0x2

    const-string v1, "nglo"

    const-string v1, "long"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    const-class p0, Ljava/lang/Long;

    const-class p0, Ljava/lang/Long;

    const/4 v2, 0x5

    goto :goto_0

    :sswitch_5
    const/4 v2, 0x5

    const-string v1, "hrac"

    const-string v1, "char"

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v2, 0x2

    const-class p0, Ljava/lang/Character;

    const/4 v2, 0x7

    goto :goto_0

    :sswitch_6
    const/4 v2, 0x0

    const-string v1, "eybt"

    const-string v1, "byte"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v2, 0x6

    const-class p0, Ljava/lang/Byte;

    const-class p0, Ljava/lang/Byte;

    const/4 v2, 0x4

    goto :goto_0

    :sswitch_7
    const-string v1, "int"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x5

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v2, 0x4

    const-class p0, Ljava/lang/Integer;

    const-class p0, Ljava/lang/Integer;

    goto :goto_0

    :sswitch_8
    const/4 v2, 0x6

    const-string v1, "bbluoe"

    const-string v1, "double"

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x6

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    const-class p0, Ljava/lang/Double;

    const-class p0, Ljava/lang/Double;

    :goto_0
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method

.method public static h()V
    .locals 7

    sget-object v0, LfN0;->z:Ljava/util/HashMap;

    const/4 v6, 0x4

    if-nez v0, :cond_1

    const/4 v6, 0x7

    sget-object v0, LlV;->y:LlV;

    invoke-virtual {v0}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030001

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x3

    const/high16 v2, 0x7f030000

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x3

    new-instance v2, Ljava/util/HashMap;

    array-length v3, v1

    const/4 v6, 0x5

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    const/4 v6, 0x1

    sput-object v2, LfN0;->z:Ljava/util/HashMap;

    array-length v2, v1

    const/4 v6, 0x3

    array-length v3, v0

    if-ne v2, v3, :cond_1

    const/4 v6, 0x5

    const/4 v2, 0x0

    :goto_0
    array-length v3, v1

    const/4 v6, 0x0

    if-ge v2, v3, :cond_0

    sget-object v3, LfN0;->z:Ljava/util/HashMap;

    aget-object v4, v1, v2

    aget-object v5, v0, v2

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, LfN0;->y:Ljava/util/ArrayList;

    :cond_1
    const/4 v6, 0x3

    return-void
.end method

.method public static i(Landroid/animation/AnimatorSet;Ljava/util/ArrayList;)V
    .locals 11

    const/4 v10, 0x4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x7

    const-wide/16 v1, 0x0

    const/4 v10, 0x1

    const/4 v3, 0x0

    const/4 v10, 0x7

    const/4 v4, 0x0

    :goto_0
    const/4 v10, 0x2

    if-ge v4, v0, :cond_0

    const/4 v10, 0x4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/Animator;

    invoke-virtual {v5}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v6

    const/4 v10, 0x4

    invoke-virtual {v5}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v8

    const/4 v10, 0x7

    add-long/2addr v8, v6

    const/4 v10, 0x4

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const/4 v10, 0x4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, 0x4

    filled-new-array {v3, v3}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const/4 v10, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {p1, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-void
.end method

.method public static j(Ljava/io/InputStream;[B)V
    .locals 4

    array-length v0, p1

    const/4 v3, 0x7

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x1

    if-lez v0, :cond_1

    const/4 v3, 0x2

    invoke-virtual {p0, p1, v1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    const/4 v3, 0x2

    if-ltz v2, :cond_0

    add-int/2addr v1, v2

    const/4 v3, 0x6

    sub-int/2addr v0, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    new-instance p0, Ljava/io/EOFException;

    const/4 v3, 0x7

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_1
    const/4 v3, 0x4

    return-void
.end method

.method public static k(Ljava/io/InputStream;[B)I
    .locals 5

    array-length v0, p1

    const/4 v4, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x0

    if-lez v0, :cond_1

    invoke-virtual {p0, p1, v1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    const/4 v4, 0x5

    if-gez v3, :cond_0

    const/4 v4, 0x3

    goto :goto_1

    :cond_0
    add-int/2addr v1, v3

    sub-int/2addr v0, v3

    add-int/2addr v2, v3

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v4, 0x1

    return v2
.end method

.method public static l(Ljava/io/InputStream;Ljava/io/OutputStream;I)V
    .locals 5

    const/4 v4, 0x2

    const/16 v0, 0x2000

    const/4 v4, 0x6

    new-array v0, v0, [B

    const/4 v4, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x4

    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, 0x3

    if-ltz v3, :cond_1

    const/4 v4, 0x5

    add-int/2addr v2, v3

    const/4 v4, 0x7

    if-gt v2, p2, :cond_0

    invoke-virtual {p1, v0, v1, v3}, Ljava/io/OutputStream;->write([BII)V

    const/4 v4, 0x3

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    new-instance p0, Ljava/io/IOException;

    const/4 v4, 0x6

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v0, "Input size ("

    const/4 v4, 0x1

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v0, ") exceed maximum size ("

    const/4 v4, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const-string p2, ".)"

    const-string p2, ")."

    const/4 v4, 0x0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x2

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method

.method public static m(Ljava/io/InputStream;Ljava/io/OutputStream;[B)V
    .locals 3

    :goto_0
    const/4 v2, 0x2

    invoke-virtual {p0, p2}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-virtual {p1, p2, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static n(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 2

    const/4 v1, 0x4

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x2

    if-ne p0, v0, :cond_0

    const/4 v1, 0x7

    const-class p0, Ljava/lang/Integer;

    const-class p0, Ljava/lang/Integer;

    const/4 v1, 0x7

    return-object p0

    :cond_0
    const/4 v1, 0x1

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_1

    const/4 v1, 0x2

    const-class p0, Ljava/lang/Float;

    const/4 v1, 0x3

    return-object p0

    :cond_1
    const/4 v1, 0x7

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_2

    const/4 v1, 0x1

    const-class p0, Ljava/lang/Byte;

    return-object p0

    :cond_2
    const/4 v1, 0x2

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x7

    if-ne p0, v0, :cond_3

    const/4 v1, 0x7

    const-class p0, Ljava/lang/Double;

    const-class p0, Ljava/lang/Double;

    const/4 v1, 0x3

    return-object p0

    :cond_3
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x5

    if-ne p0, v0, :cond_4

    const/4 v1, 0x3

    const-class p0, Ljava/lang/Long;

    const-class p0, Ljava/lang/Long;

    return-object p0

    :cond_4
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_5

    const/4 v1, 0x1

    const-class p0, Ljava/lang/Character;

    const-class p0, Ljava/lang/Character;

    const/4 v1, 0x2

    return-object p0

    :cond_5
    const/4 v1, 0x4

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_6

    const-class p0, Ljava/lang/Boolean;

    const-class p0, Ljava/lang/Boolean;

    const/4 v1, 0x6

    return-object p0

    :cond_6
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_7

    const/4 v1, 0x7

    const-class p0, Ljava/lang/Short;

    const-class p0, Ljava/lang/Short;

    const/4 v1, 0x4

    return-object p0

    :cond_7
    const/4 v1, 0x2

    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x5

    if-ne p0, v0, :cond_8

    const-class p0, Ljava/lang/Void;

    const-class p0, Ljava/lang/Void;

    :cond_8
    return-object p0
.end method

.method public static o(Landroid/os/Parcel;ILandroid/os/Bundle;)V
    .locals 1

    if-nez p2, :cond_0

    const/4 v0, 0x0

    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-static {p1, p0}, LfN0;->x(ILandroid/os/Parcel;)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    const/4 v0, 0x3

    invoke-static {p1, p0}, LfN0;->A(ILandroid/os/Parcel;)V

    const/4 v0, 0x1

    return-void
.end method

.method public static p(Landroid/os/Parcel;ILandroid/os/IBinder;)V
    .locals 1

    const/4 v0, 0x7

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x5

    invoke-static {p1, p0}, LfN0;->x(ILandroid/os/Parcel;)I

    move-result p1

    const/4 v0, 0x3

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v0, 0x1

    invoke-static {p1, p0}, LfN0;->A(ILandroid/os/Parcel;)V

    const/4 v0, 0x6

    return-void
.end method

.method public static q(Landroid/os/Parcel;I[I)V
    .locals 1

    const/4 v0, 0x1

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p0}, LfN0;->x(ILandroid/os/Parcel;)I

    move-result p1

    const/4 v0, 0x7

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    invoke-static {p1, p0}, LfN0;->A(ILandroid/os/Parcel;)V

    const/4 v0, 0x3

    return-void
.end method

.method public static r(Landroid/os/Parcel;I[J)V
    .locals 1

    if-nez p2, :cond_0

    const/4 v0, 0x6

    return-void

    :cond_0
    invoke-static {p1, p0}, LfN0;->x(ILandroid/os/Parcel;)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeLongArray([J)V

    invoke-static {p1, p0}, LfN0;->A(ILandroid/os/Parcel;)V

    const/4 v0, 0x5

    return-void
.end method

.method public static s(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V
    .locals 1

    const/4 v0, 0x4

    if-nez p2, :cond_0

    const/4 v0, 0x1

    return-void

    :cond_0
    invoke-static {p1, p0}, LfN0;->x(ILandroid/os/Parcel;)I

    move-result p1

    const/4 v0, 0x1

    invoke-interface {p2, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {p1, p0}, LfN0;->A(ILandroid/os/Parcel;)V

    const/4 v0, 0x6

    return-void
.end method

.method public static t(Landroid/os/Parcel;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p0}, LfN0;->x(ILandroid/os/Parcel;)I

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {p1, p0}, LfN0;->A(ILandroid/os/Parcel;)V

    return-void
.end method

.method public static u(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 1

    const/4 v0, 0x7

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p0}, LfN0;->x(ILandroid/os/Parcel;)I

    move-result p1

    const/4 v0, 0x2

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    invoke-static {p1, p0}, LfN0;->A(ILandroid/os/Parcel;)V

    return-void
.end method

.method public static v(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V
    .locals 7

    if-nez p2, :cond_0

    const/4 v6, 0x4

    return-void

    :cond_0
    invoke-static {p1, p0}, LfN0;->x(ILandroid/os/Parcel;)I

    move-result p1

    const/4 v6, 0x1

    array-length v0, p2

    const/4 v6, 0x5

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    xor-int/2addr v6, v2

    :goto_0
    if-ge v2, v0, :cond_2

    const/4 v6, 0x3

    aget-object v3, p2, v2

    if-nez v3, :cond_1

    const/4 v6, 0x1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x6

    goto :goto_1

    :cond_1
    const/4 v6, 0x3

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    const/4 v6, 0x1

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-interface {v3, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v6, 0x6

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    const/4 v6, 0x0

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v6, 0x4

    sub-int v4, v3, v5

    const/4 v6, 0x1

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    invoke-static {p1, p0}, LfN0;->A(ILandroid/os/Parcel;)V

    return-void
.end method

.method public static w(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 7

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x2

    invoke-static {p1, p0}, LfN0;->x(ILandroid/os/Parcel;)I

    move-result p1

    const/4 v6, 0x3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v6, v2

    :goto_0
    if-ge v2, v0, :cond_2

    const/4 v6, 0x7

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    const/4 v6, 0x2

    if-nez v3, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x5

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x4

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x6

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    const/4 v6, 0x0

    invoke-interface {v3, p0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    const/4 v6, 0x1

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int v4, v3, v5

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_1
    const/4 v6, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x3

    goto :goto_0

    :cond_2
    invoke-static {p1, p0}, LfN0;->A(ILandroid/os/Parcel;)V

    const/4 v6, 0x4

    return-void
.end method

.method public static x(ILandroid/os/Parcel;)I
    .locals 2

    const/high16 v0, -0x10000

    const/4 v1, 0x1

    or-int/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p0, 0x0

    xor-int/2addr v1, p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result p0

    return p0
.end method

.method public static varargs y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v11, 0x0

    array-length v2, p1

    if-ge v1, v2, :cond_1

    const/4 v11, 0x0

    aget-object v2, p1, v1

    if-nez v2, :cond_0

    const/4 v11, 0x2

    const-string v2, "unll"

    const-string v2, "null"

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v11, 0x2

    goto :goto_1

    :catch_0
    move-exception v9

    const/4 v11, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const/4 v11, 0x6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x40

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const/4 v11, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    const-string v3, "tomrSsatbcnne.gci.gleo.g.omsmo"

    const-string v3, "com.google.common.base.Strings"

    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const/4 v11, 0x2

    const-string v5, " puf imtpien oatdoelcgrEnFt rinxore"

    const-string v5, "Exception during lenientFormat for "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x7

    const-string v5, "com.google.common.base.Strings"

    const-string v6, "nTeltegtntionSi"

    const-string v6, "lenientToString"

    move-object v8, v9

    move-object v8, v9

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "<"

    const-string v3, "<"

    const-string v4, " threw "

    const/4 v11, 0x6

    invoke-static {v3, v2, v4}, Lm2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v11, 0x1

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ">"

    const/4 v11, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/4 v11, 0x4

    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    mul-int/lit8 v2, v2, 0x10

    const/4 v11, 0x6

    add-int/2addr v2, v3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    :goto_2
    const/4 v11, 0x3

    array-length v3, p1

    const/4 v11, 0x0

    if-ge v0, v3, :cond_3

    const/4 v11, 0x5

    const-string v4, "%s"

    const-string v4, "%s"

    invoke-virtual {p0, v4, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v11, 0x6

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    const/4 v11, 0x7

    goto :goto_3

    :cond_2
    const/4 v11, 0x7

    invoke-virtual {v1, p0, v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v0, 0x1

    const/4 v11, 0x6

    aget-object v0, p1, v0

    const/4 v11, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v4, 0x2

    move v10, v2

    move v10, v2

    const/4 v11, 0x2

    move v2, v0

    move v2, v0

    move v0, v10

    const/4 v11, 0x3

    goto :goto_2

    :cond_3
    :goto_3
    const/4 v11, 0x5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v11, 0x5

    invoke-virtual {v1, p0, v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    if-ge v0, v3, :cond_5

    const-string p0, " ["

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, v0, 0x1

    aget-object v0, p1, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_4
    const/4 v11, 0x5

    array-length v0, p1

    const/4 v11, 0x4

    if-ge p0, v0, :cond_4

    const/4 v11, 0x0

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    add-int/lit8 v0, p0, 0x1

    aget-object p0, p1, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move p0, v0

    const/4 v11, 0x5

    goto :goto_4

    :cond_4
    const/4 v11, 0x1

    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v11, 0x4

    return-object p0
.end method

.method public static z(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)LlO0;
    .locals 3

    const/4 v2, 0x2

    new-instance v0, LlO0;

    invoke-static {p1, p2}, LfN0;->E(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p2

    const/4 v1, 0x0

    invoke-static {p0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const/4 v2, 0x2

    invoke-direct {v0, p1, p2, p0}, Liz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x7

    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 1

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x6

    return-void
.end method

.method public d(Ljava/lang/Object;)Lov0;
    .locals 1

    check-cast p1, Ljava/lang/Void;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, LGv0;->e(Ljava/lang/Object;)Lna1;

    move-result-object p1

    const/4 v0, 0x7

    return-object p1
.end method

.method public e(LjP;F)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x3

    invoke-static {p1, p2}, LzP;->b(LjP;F)Landroid/graphics/PointF;

    move-result-object p1

    const/4 v0, 0x5

    return-object p1
.end method

.method public zza()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LfN0;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x3

    sget-object v0, LsT0;->a:Ljava/util/List;

    const/4 v2, 0x0

    sget-object v0, LV41;->e:LV41;

    invoke-virtual {v0}, LV41;->a()LX41;

    move-result-object v0

    const/4 v2, 0x7

    invoke-interface {v0}, LX41;->q()J

    move-result-wide v0

    const/4 v2, 0x1

    long-to-int v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    return-object v0

    :pswitch_0
    const/4 v2, 0x2

    sget-object v0, LsT0;->a:Ljava/util/List;

    sget-object v0, Lj51;->e:Lj51;

    iget-object v0, v0, Lj51;->d:LjZ0;

    const/4 v2, 0x4

    invoke-interface {v0}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x5

    check-cast v0, Ll51;

    const/4 v2, 0x6

    invoke-interface {v0}, Ll51;->a()Z

    move-result v0

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v2, 0x2

    sget-object v0, LsT0;->a:Ljava/util/List;

    const/4 v2, 0x0

    sget-object v0, LV41;->e:LV41;

    invoke-virtual {v0}, LV41;->a()LX41;

    move-result-object v0

    const/4 v2, 0x4

    invoke-interface {v0}, LX41;->A()J

    move-result-wide v0

    const/4 v2, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x3

    return-object v0

    :pswitch_2
    const/4 v2, 0x7

    sget-object v0, LsT0;->a:Ljava/util/List;

    const/4 v2, 0x1

    sget-object v0, LV41;->e:LV41;

    const/4 v2, 0x7

    invoke-virtual {v0}, LV41;->a()LX41;

    move-result-object v0

    const/4 v2, 0x6

    invoke-interface {v0}, LX41;->v()J

    move-result-wide v0

    const/4 v2, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
