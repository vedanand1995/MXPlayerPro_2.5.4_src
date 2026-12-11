.class public final LZd0;
.super Landroidx/datastore/preferences/protobuf/n;

# interfaces
.implements LU20;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZd0$a;,
        LZd0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/datastore/preferences/protobuf/n<",
        "LZd0;",
        "LZd0$a;",
        ">;",
        "LU20;"
    }
.end annotation


# static fields
.field public static final BOOLEAN_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:LZd0;

.field public static final DOUBLE_FIELD_NUMBER:I = 0x7

.field public static final FLOAT_FIELD_NUMBER:I = 0x2

.field public static final INTEGER_FIELD_NUMBER:I = 0x3

.field public static final LONG_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lza0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lza0<",
            "LZd0;",
            ">;"
        }
    .end annotation
.end field

.field public static final STRING_FIELD_NUMBER:I = 0x5

.field public static final STRING_SET_FIELD_NUMBER:I = 0x6


# instance fields
.field private bitField0_:I

.field private valueCase_:I

.field private value_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZd0;

    invoke-direct {v0}, LZd0;-><init>()V

    sput-object v0, LZd0;->DEFAULT_INSTANCE:LZd0;

    const-class v1, LZd0;

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/n;->m(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/n;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/n;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LZd0;->valueCase_:I

    return-void
.end method

.method public static E()LZd0$a;
    .locals 3

    sget-object v0, LZd0;->DEFAULT_INSTANCE:LZd0;

    const/4 v2, 0x6

    sget-object v1, Landroidx/datastore/preferences/protobuf/n$f;->p:Landroidx/datastore/preferences/protobuf/n$f;

    invoke-virtual {v0, v1}, LZd0;->i(Landroidx/datastore/preferences/protobuf/n$f;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x6

    check-cast v0, Landroidx/datastore/preferences/protobuf/n$a;

    check-cast v0, LZd0$a;

    const/4 v2, 0x5

    return-object v0
.end method

.method public static n(LZd0;J)V
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x4

    iput v0, p0, LZd0;->valueCase_:I

    const/4 v1, 0x7

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, LZd0;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static o(LZd0;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v0, 0x5

    iput v0, p0, LZd0;->valueCase_:I

    iput-object p1, p0, LZd0;->value_:Ljava/lang/Object;

    const/4 v1, 0x3

    return-void
.end method

.method public static p(LZd0;LYd0$a;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/n$a;->f()Landroidx/datastore/preferences/protobuf/n;

    move-result-object p1

    iput-object p1, p0, LZd0;->value_:Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 p1, 0x6

    const/4 v0, 0x5

    iput p1, p0, LZd0;->valueCase_:I

    const/4 v0, 0x2

    return-void
.end method

.method public static q(LZd0;D)V
    .locals 2

    const/4 v0, 0x7

    const/4 v1, 0x3

    iput v0, p0, LZd0;->valueCase_:I

    const/4 v1, 0x4

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 v1, 0x4

    iput-object p1, p0, LZd0;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic r()LZd0;
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LZd0;->DEFAULT_INSTANCE:LZd0;

    return-object v0
.end method

.method public static s(LZd0;Z)V
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x1

    iput v0, p0, LZd0;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x1

    iput-object p1, p0, LZd0;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static t(LZd0;F)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, LZd0;->valueCase_:I

    const/4 v1, 0x3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v1, 0x3

    iput-object p1, p0, LZd0;->value_:Ljava/lang/Object;

    const/4 v1, 0x4

    return-void
.end method

.method public static u(LZd0;I)V
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x3

    iput v0, p0, LZd0;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x7

    iput-object p1, p0, LZd0;->value_:Ljava/lang/Object;

    const/4 v1, 0x7

    return-void
.end method

.method public static w()LZd0;
    .locals 2

    const/4 v1, 0x2

    sget-object v0, LZd0;->DEFAULT_INSTANCE:LZd0;

    const/4 v1, 0x3

    return-object v0
.end method


# virtual methods
.method public final A()J
    .locals 3

    const/4 v2, 0x4

    iget v0, p0, LZd0;->valueCase_:I

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    iget-object v0, p0, LZd0;->value_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final B()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x5

    iget v0, p0, LZd0;->valueCase_:I

    const/4 v2, 0x7

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v2, 0x5

    iget-object v0, p0, LZd0;->value_:Ljava/lang/Object;

    const/4 v2, 0x1

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ""

    const-string v0, ""

    :goto_0
    const/4 v2, 0x5

    return-object v0
.end method

.method public final C()LYd0;
    .locals 3

    iget v0, p0, LZd0;->valueCase_:I

    const/4 v2, 0x1

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v2, 0x0

    iget-object v0, p0, LZd0;->value_:Ljava/lang/Object;

    const/4 v2, 0x6

    check-cast v0, LYd0;

    return-object v0

    :cond_0
    invoke-static {}, LYd0;->p()LYd0;

    move-result-object v0

    const/4 v2, 0x4

    return-object v0
.end method

.method public final D()LZd0$b;
    .locals 2

    iget v0, p0, LZd0;->valueCase_:I

    const/4 v1, 0x4

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    sget-object v0, LZd0$b;->r:LZd0$b;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_1
    sget-object v0, LZd0$b;->q:LZd0$b;

    goto :goto_0

    :pswitch_2
    sget-object v0, LZd0$b;->p:LZd0$b;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x2

    sget-object v0, LZd0$b;->n:LZd0$b;

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    sget-object v0, LZd0$b;->k:LZd0$b;

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x1

    sget-object v0, LZd0$b;->e:LZd0$b;

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x2

    sget-object v0, LZd0$b;->d:LZd0$b;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x5

    sget-object v0, LZd0$b;->t:LZd0$b;

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Landroidx/datastore/preferences/protobuf/n$f;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x4

    const/4 v0, 0x1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v3, 0x5

    packed-switch p1, :pswitch_data_0

    const/4 v3, 0x7

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const/4 v3, 0x4

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    const/4 v3, 0x3

    sget-object p1, LZd0;->PARSER:Lza0;

    if-nez p1, :cond_1

    const-class v0, LZd0;

    const-class v0, LZd0;

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x4

    sget-object p1, LZd0;->PARSER:Lza0;

    const/4 v3, 0x7

    if-nez p1, :cond_0

    new-instance p1, Landroidx/datastore/preferences/protobuf/n$b;

    const/4 v3, 0x3

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    sput-object p1, LZd0;->PARSER:Lza0;

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, 0x0

    monitor-exit v0

    goto :goto_2

    :goto_1
    const/4 v3, 0x7

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    const/4 v3, 0x7

    return-object p1

    :pswitch_1
    const/4 v3, 0x4

    sget-object p1, LZd0;->DEFAULT_INSTANCE:LZd0;

    return-object p1

    :pswitch_2
    const/4 v3, 0x6

    new-instance p1, LZd0$a;

    const/4 v3, 0x5

    invoke-direct {p1}, LZd0$a;-><init>()V

    return-object p1

    :pswitch_3
    new-instance p1, LZd0;

    invoke-direct {p1}, LZd0;-><init>()V

    const/4 v3, 0x6

    return-object p1

    :pswitch_4
    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "vlsau_"

    const-string v1, "value_"

    const/4 v2, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x6

    aput-object v1, p1, v2

    const-string v1, "valueCase_"

    aput-object v1, p1, v0

    const/4 v3, 0x2

    const-string v0, "bitField0_"

    const/4 v3, 0x5

    const/4 v1, 0x2

    aput-object v0, p1, v1

    const-class v0, LYd0;

    const/4 v1, 0x4

    const/4 v1, 0x3

    aput-object v0, p1, v1

    const/4 v3, 0x4

    const-string v0, "\u0001\u0007\u0001\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001:\u0000\u00024\u0000\u00037\u0000\u00045\u0000\u0005;\u0000\u0006<\u0000\u00073\u0000"

    const/4 v3, 0x5

    sget-object v1, LZd0;->DEFAULT_INSTANCE:LZd0;

    const/4 v3, 0x6

    new-instance v2, Lvh0;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v0, p1}, Lvh0;-><init>(Landroidx/datastore/preferences/protobuf/n;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x1

    return-object v2

    :pswitch_5
    const/4 p1, 0x7

    const/4 p1, 0x0

    return-object p1

    :pswitch_6
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v3, 0x0

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v()Z
    .locals 3

    const/4 v2, 0x4

    iget v0, p0, LZd0;->valueCase_:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x6

    if-ne v0, v1, :cond_0

    const/4 v2, 0x3

    iget-object v0, p0, LZd0;->value_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    const/4 v2, 0x3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x3

    return v0

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    return v0
.end method

.method public final x()D
    .locals 3

    const/4 v2, 0x0

    iget v0, p0, LZd0;->valueCase_:I

    const/4 v2, 0x3

    const/4 v1, 0x7

    const/4 v2, 0x4

    if-ne v0, v1, :cond_0

    const/4 v2, 0x5

    iget-object v0, p0, LZd0;->value_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    return-wide v0
.end method

.method public final y()F
    .locals 3

    iget v0, p0, LZd0;->valueCase_:I

    const/4 v1, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x2

    if-ne v0, v1, :cond_0

    const/4 v2, 0x6

    iget-object v0, p0, LZd0;->value_:Ljava/lang/Object;

    const/4 v2, 0x7

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v2, 0x7

    return v0

    :cond_0
    const/4 v2, 0x3

    const/4 v0, 0x0

    const/4 v2, 0x0

    return v0
.end method

.method public final z()I
    .locals 3

    const/4 v2, 0x3

    iget v0, p0, LZd0;->valueCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v2, 0x6

    iget-object v0, p0, LZd0;->value_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x4

    return v0

    :cond_0
    const/4 v2, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x6

    return v0
.end method
