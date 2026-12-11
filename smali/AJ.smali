.class public final LAJ;
.super LOE;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAJ$a;
    }
.end annotation


# instance fields
.field public d:Ljava/util/ArrayList;
    .annotation runtime LSP;
        value = "Content-Range"
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
    .annotation runtime LSP;
        value = "Range"
    .end annotation
.end field

.field public k:Ljava/util/ArrayList;
    .annotation runtime LSP;
        value = "User-Agent"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, LOE$c;->d:LOE$c;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-direct {p0, v0}, LOE;-><init>(Ljava/util/EnumSet;)V

    new-instance v0, Ljava/util/ArrayList;

    const-string v1, "gzip"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-void
.end method

.method public static a(Ljava/util/logging/Logger;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Li60;Ljava/lang/String;Ljava/lang/Object;Ljava/io/OutputStreamWriter;)V
    .locals 3

    const/4 v2, 0x6

    if-eqz p5, :cond_8

    invoke-static {p5}, Lhp;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    goto/16 :goto_3

    :cond_0
    const/4 v2, 0x1

    instance-of v0, p5, Ljava/lang/Enum;

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    check-cast p5, Ljava/lang/Enum;

    const/4 v2, 0x5

    invoke-static {p5}, LLz;->b(Ljava/lang/Enum;)LLz;

    move-result-object p5

    const/4 v2, 0x4

    iget-object p5, p5, LLz;->c:Ljava/lang/String;

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p5

    :goto_0
    const/4 v2, 0x3

    const-string v0, "hAsoiznotrtai"

    const-string v0, "Authorization"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x7

    if-nez v0, :cond_2

    const-string v0, "iComeo"

    const-string v0, "Cookie"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_3

    :cond_2
    if-eqz p0, :cond_4

    const/4 v2, 0x2

    sget-object v0, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    invoke-virtual {p0, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result p0

    const/4 v2, 0x6

    if-nez p0, :cond_3

    const/4 v2, 0x5

    goto :goto_1

    :cond_3
    move-object p0, p5

    const/4 v2, 0x6

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v2, 0x7

    const-string p0, "LNggo<>o edt"

    const-string p0, "<Not Logged>"

    :goto_2
    const/4 v2, 0x6

    const-string v0, ": "

    const-string v0, ": "

    if-eqz p1, :cond_5

    const/4 v2, 0x5

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    sget-object v1, Ltt0;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    if-eqz p2, :cond_6

    const/4 v2, 0x1

    const-string p1, " -H \'"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "//"

    const-string p0, "\'"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    const/4 v2, 0x0

    if-eqz p3, :cond_7

    const/4 v2, 0x4

    invoke-virtual {p3, p4, p5}, Li60;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/4 v2, 0x4

    if-eqz p6, :cond_8

    const/4 v2, 0x7

    invoke-virtual {p6, p4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {p6, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v2, 0x5

    invoke-virtual {p6, p5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v2, 0x3

    const-string p0, "rn//"

    const-string p0, "\r\n"

    const/4 v2, 0x5

    invoke-virtual {p6, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :cond_8
    :goto_3
    const/4 v2, 0x3

    return-void
.end method

.method public static b(Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 2

    if-nez p0, :cond_0

    const/4 v1, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v1, 0x5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x5

    return-object v0
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-super {p0, p2, p1}, LOE;->set(Ljava/lang/String;Ljava/lang/Object;)LOE;

    move-result-object p1

    const/4 v0, 0x5

    check-cast p1, LAJ;

    const/4 v0, 0x1

    return-void
.end method

.method public final clone()LOE;
    .locals 2

    invoke-super {p0}, LOE;->clone()LOE;

    move-result-object v0

    const/4 v1, 0x3

    check-cast v0, LAJ;

    const/4 v1, 0x7

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    invoke-super {p0}, LOE;->clone()LOE;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, LAJ;

    return-object v0
.end method

.method public final set(Ljava/lang/String;Ljava/lang/Object;)LOE;
    .locals 1

    const/4 v0, 0x2

    invoke-super {p0, p1, p2}, LOE;->set(Ljava/lang/String;Ljava/lang/Object;)LOE;

    move-result-object p1

    const/4 v0, 0x5

    check-cast p1, LAJ;

    return-object p1
.end method
