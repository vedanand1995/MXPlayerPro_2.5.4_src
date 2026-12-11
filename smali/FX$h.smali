.class public LFX$h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public A:Ljava/lang/Boolean;

.field public B:Z

.field public final d:Ljava/lang/Object;

.field public final e:I

.field public k:I

.field public n:I

.field public p:B

.field public q:B

.field public r:B

.field public t:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LFX$h;->d:Ljava/lang/Object;

    iput p1, p0, LFX$h;->e:I

    return-void
.end method
