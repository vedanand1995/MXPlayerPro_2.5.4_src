.class public final enum LK00$e;
.super LK00;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LK00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "EXT_X_PROGRAM_DATE_TIME"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    check-cast p1, LI00$a;

    sget-object v0, LDa0;->a:Ljava/time/format/DateTimeFormatter;

    invoke-static {p2, v0}, Lh1;->d(Ljava/lang/String;Ljava/time/format/DateTimeFormatter;)Ljava/time/OffsetDateTime;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "programDateTime"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p2}, LQ1;->d(Ljava/lang/Object;)Ljava/time/OffsetDateTime;

    move-result-object p2

    iput-object p2, p1, LJ00;->g:Ljava/time/OffsetDateTime;

    return-void
.end method
