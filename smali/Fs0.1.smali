.class public final LFs0;
.super LDs0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDs0<",
        "Ljava/util/Date;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:LFs0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFs0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LFs0;->b:LFs0;

    return-void
.end method


# virtual methods
.method public final a(LcP;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x6

    invoke-static {p1}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {p1}, LcP;->O()LsP;

    :try_start_0
    invoke-static {v0}, LgC0;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x4

    return-object p1

    :catch_0
    move-exception v1

    const/4 v5, 0x1

    new-instance v2, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v5, 0x5

    const-string v3, "Malformed timestamp: \'"

    const/4 v5, 0x7

    const-string v4, "//"

    const-string v4, "\'"

    const/4 v5, 0x3

    invoke-static {v3, v0, v4}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x5

    invoke-direct {v2, p1, v0, v1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(LcP;Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v5, 0x6

    throw v2
.end method

.method public final g(Ljava/lang/Object;LUO;)V
    .locals 4

    check-cast p1, Ljava/util/Date;

    const/4 v3, 0x0

    sget-object v0, LgC0;->a:LTO;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const/4 v3, 0x1

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    const/4 v3, 0x5

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/GregorianCalendar;

    sget-object v2, LgC0;->b:Ljava/util/TimeZone;

    const/4 v3, 0x7

    invoke-direct {v1, v2}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setCalendar(Ljava/util/Calendar;)V

    const/4 v3, 0x4

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x3

    invoke-virtual {p2, p1}, LUO;->R(Ljava/lang/String;)V

    return-void
.end method
