.class public final Lc80;
.super Lvv;


# instance fields
.field public final d:LaW;

.field public final e:F


# direct methods
.method public constructor <init>(LaW;F)V
    .locals 0

    invoke-direct {p0}, Lvv;-><init>()V

    iput-object p1, p0, Lc80;->d:LaW;

    iput p2, p0, Lc80;->e:F

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lc80;->d:LaW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    const/4 v0, 0x1

    const/4 v1, 0x7

    return v0
.end method

.method public final b(FFFLep0;)V
    .locals 2

    iget v0, p0, Lc80;->e:F

    const/4 v1, 0x4

    sub-float/2addr p2, v0

    iget-object v0, p0, Lc80;->d:LaW;

    const/4 v1, 0x4

    invoke-virtual {v0, p1, p2, p3, p4}, LaW;->b(FFFLep0;)V

    const/4 v1, 0x4

    return-void
.end method
