.class public final LBi0;
.super Ljava/lang/Object;


# static fields
.field public static final a:LEi0;

.field public static final b:[LHP;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "kotlin.reflect.jvm.internal.ReflectionFactoryImpl"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEi0;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    goto :goto_0

    :catch_0
    nop

    :goto_0
    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, LEi0;

    invoke-direct {v0}, LEi0;-><init>()V

    :goto_1
    sput-object v0, LBi0;->a:LEi0;

    const/4 v0, 0x0

    new-array v0, v0, [LHP;

    sput-object v0, LBi0;->b:[LHP;

    return-void
.end method

.method public static a(Ljava/lang/Class;)Lci;
    .locals 1

    sget-object v0, LBi0;->a:LEi0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lci;

    invoke-direct {v0, p0}, Lci;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method
