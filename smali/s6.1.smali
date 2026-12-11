.class public final Ls6;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroid/app/PendingIntent;

.field public d:Z


# direct methods
.method public constructor <init>(IIIJJLandroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ls6;->d:Z

    iput p2, p0, Ls6;->a:I

    iput p3, p0, Ls6;->b:I

    iput-object p9, p0, Ls6;->c:Landroid/app/PendingIntent;

    return-void
.end method
