.class public abstract LBl0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:LUv;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LBl0;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LBl0;->b:Ljava/util/HashMap;

    const-string v0, ""

    iput-object v0, p0, LBl0;->c:Ljava/lang/String;

    iput-object v0, p0, LBl0;->d:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LBl0;->e:LUv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, LBl0;->d(Ljava/lang/String;)LUv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, v0, LUv;->g:LC7;

    invoke-virtual {v0, p1, p2, p3, p4}, LUv;->c(LC7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p3, Ljava/lang/Error;

    const-string p4, "Attribute "

    const-string v0, " specified for unknown element type "

    invoke-static {p4, p2, v0, p1}, Lp0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public final b(IIILjava/lang/String;)V
    .locals 1

    new-instance v0, LUv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p4, v0, LUv;->a:Ljava/lang/String;

    iput p1, v0, LUv;->d:I

    iput p2, v0, LUv;->e:I

    iput p3, v0, LUv;->f:I

    new-instance p1, LC7;

    invoke-direct {p1}, LC7;-><init>()V

    iput-object p1, v0, LUv;->g:LC7;

    iput-object p0, v0, LUv;->i:LBl0;

    const/4 p1, 0x0

    invoke-virtual {v0, p4, p1}, LUv;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, LUv;->b:Ljava/lang/String;

    const/16 p1, 0x3a

    invoke-virtual {p4, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    const/4 p3, -0x1

    if-ne p1, p3, :cond_0

    move-object p1, p4

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p4, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, v0, LUv;->c:Ljava/lang/String;

    iget-object p1, p0, LBl0;->b:Ljava/util/HashMap;

    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p4, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 p1, -0x80000000

    if-ne p2, p1, :cond_1

    iput-object v0, p0, LBl0;->e:LUv;

    :cond_1
    return-void
.end method

.method public final c(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LBl0;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Ljava/lang/String;)LUv;
    .locals 2

    iget-object v0, p0, LBl0;->b:Ljava/util/HashMap;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUv;

    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p1}, LBl0;->d(Ljava/lang/String;)LUv;

    move-result-object v0

    invoke-virtual {p0, p2}, LBl0;->d(Ljava/lang/String;)LUv;

    move-result-object v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    iput-object v1, v0, LUv;->h:LUv;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/Error;

    const-string v1, "No parent "

    const-string v2, " for child "

    invoke-static {v1, p2, v2, p1}, Lp0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/Error;

    const-string v1, "No child "

    const-string v2, " for parent "

    invoke-static {v1, p1, v2, p2}, Lp0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f()V
    .locals 1

    const-string v0, "html"

    iput-object v0, p0, LBl0;->d:Ljava/lang/String;

    return-void
.end method

.method public final g()V
    .locals 1

    const-string v0, "http://www.w3.org/1999/xhtml"

    iput-object v0, p0, LBl0;->c:Ljava/lang/String;

    return-void
.end method
