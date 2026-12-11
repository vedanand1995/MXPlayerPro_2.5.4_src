.class public final LV01;
.super Ljava/lang/Object;


# static fields
.field public static final a:LU01;

.field public static final b:LS01;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LU01;

    invoke-direct {v0}, LS01;-><init>()V

    sput-object v0, LV01;->a:LU01;

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "com.google.protobuf.ExtensionSchemaFull"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS01;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    sput-object v0, LV01;->b:LS01;

    return-void
.end method
