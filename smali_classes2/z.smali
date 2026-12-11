.class public abstract Lz;
.super LP;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LP;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lorg/joda/convert/ToString;
    .end annotation

    sget-object v0, LfL;->E:LXp;

    invoke-virtual {v0, p0}, LXp;->a(LP;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
