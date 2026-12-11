.class public final LYP$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(IFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LYP$b;->a:I

    iput p5, p0, LYP$b;->b:F

    iput p3, p0, LYP$b;->c:F

    iput p2, p0, LYP$b;->d:F

    iput p4, p0, LYP$b;->e:F

    return-void
.end method
