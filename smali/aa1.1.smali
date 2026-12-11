.class public final Laa1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final d:Laa1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laa1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laa1;->d:Laa1;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lr00$g;

    check-cast p2, Lr00$g;

    iget-object p1, p1, Lr00$g;->d:Ljava/lang/String;

    const/4 v0, 0x7

    iget-object p2, p2, Lr00$g;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x0

    return p1
.end method
