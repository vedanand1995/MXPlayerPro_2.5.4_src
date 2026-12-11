.class public final LY00;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# instance fields
.field public final d:Ljava/lang/String;

.field public e:Ljava/util/ArrayList;

.field public k:Ljava/lang/String;

.field public n:J

.field public p:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LY00;->e:Ljava/util/ArrayList;

    iput-object p1, p0, LY00;->d:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LY00;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LY00;->e:Ljava/util/ArrayList;

    iput-object p1, p0, LY00;->d:Ljava/lang/String;

    iput-object p2, p0, LY00;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(LlA;)V
    .locals 2

    iget-object v0, p0, LY00;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, p1, LlA;->p:J

    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LY00;->k:Ljava/lang/String;

    check-cast p1, LY00;

    iget-object p1, p1, LY00;->k:Ljava/lang/String;

    invoke-static {v0, p1}, Lut0;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method
