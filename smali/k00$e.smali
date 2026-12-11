.class public final Lk00$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lr00$g;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lk00$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk00$e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk00$e;->d:Lk00$e;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lr00$g;

    check-cast p2, Lr00$g;

    iget-object p1, p1, Lr00$g;->d:Ljava/lang/String;

    const/4 v0, 0x0

    iget-object p2, p2, Lr00$g;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x0

    return p1
.end method
