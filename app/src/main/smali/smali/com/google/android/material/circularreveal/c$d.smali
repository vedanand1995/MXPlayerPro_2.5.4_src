.class public final Lcom/google/android/material/circularreveal/c$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/circularreveal/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/material/circularreveal/c$d;->a:F

    iput p2, p0, Lcom/google/android/material/circularreveal/c$d;->b:F

    iput p3, p0, Lcom/google/android/material/circularreveal/c$d;->c:F

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/circularreveal/c$d;)V
    .locals 2

    iget v0, p1, Lcom/google/android/material/circularreveal/c$d;->a:F

    iget v1, p1, Lcom/google/android/material/circularreveal/c$d;->b:F

    iget p1, p1, Lcom/google/android/material/circularreveal/c$d;->c:F

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/material/circularreveal/c$d;-><init>(FFF)V

    return-void
.end method
