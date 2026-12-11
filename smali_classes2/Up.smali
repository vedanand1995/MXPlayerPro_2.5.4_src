.class public abstract LUp;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(IJ)J
.end method

.method public abstract b(J)I
.end method

.method public abstract c(ILjava/util/Locale;)Ljava/lang/String;
.end method

.method public abstract d(JLjava/util/Locale;)Ljava/lang/String;
.end method

.method public abstract e(ILjava/util/Locale;)Ljava/lang/String;
.end method

.method public abstract f(JLjava/util/Locale;)Ljava/lang/String;
.end method

.method public abstract g()Llv;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract h()Llv;
.end method

.method public abstract i(Ljava/util/Locale;)I
.end method

.method public abstract j()I
.end method

.method public k(J)I
    .locals 0

    invoke-virtual {p0}, LUp;->j()I

    move-result p1

    return p1
.end method

.method public l(IJ)I
    .locals 0

    invoke-virtual {p0, p2, p3}, LUp;->k(J)I

    move-result p1

    return p1
.end method

.method public abstract m()I
.end method

.method public abstract n()Llv;
.end method

.method public abstract o()LVp;
.end method

.method public abstract p(J)Z
.end method

.method public abstract q()Z
.end method

.method public abstract r(J)J
.end method

.method public abstract s(J)J
.end method

.method public abstract t(IJ)J
.end method

.method public abstract u(JLjava/lang/String;Ljava/util/Locale;)J
.end method

.method public v(IJ)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LUp;->t(IJ)J

    move-result-wide p1

    return-wide p1
.end method
