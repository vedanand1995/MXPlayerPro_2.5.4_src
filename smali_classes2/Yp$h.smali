.class public final LYp$h;
.super Ljava/lang/Object;

# interfaces
.implements LGN;
.implements LEN;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYp$h;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget-object v0, p0, LYp$h;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method

.method public final d(Ljava/lang/Appendable;JLCh;ILeq;Ljava/util/Locale;)V
    .locals 0

    iget-object p2, p0, LYp$h;->d:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public final f(Laq;Ljava/lang/String;I)I
    .locals 0

    iget-object p1, p0, LYp$h;->d:Ljava/lang/String;

    invoke-static {p3, p2, p1}, LYp;->n(ILjava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p3

    return p1

    :cond_0
    not-int p1, p3

    return p1
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, LYp$h;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method
