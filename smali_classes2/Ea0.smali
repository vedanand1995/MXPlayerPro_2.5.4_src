.class public LEa0;
.super Ljava/lang/Object;


# static fields
.field public static final c:LEa0;

.field public static final d:LEa0;


# instance fields
.field public final synthetic a:I

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LEa0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, LEa0;-><init>(ZZ)V

    sput-object v0, LEa0;->c:LEa0;

    new-instance v0, LEa0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LEa0;-><init>(ZZ)V

    sput-object v0, LEa0;->d:LEa0;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LEa0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LEa0;->b:Z

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, LEa0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LEa0;->b:Z

    return-void
.end method


# virtual methods
.method public hashCode()I
    .locals 3

    iget v0, p0, LEa0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_0
    iget-boolean v0, p0, LEa0;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
