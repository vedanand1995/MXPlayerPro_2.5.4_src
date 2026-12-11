.class public final Lq70;
.super Lr70;


# instance fields
.field public b:[I

.field public c:Landroid/support/v4/media/session/MediaSessionCompat$Token;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lq70;->b:[I

    return-void
.end method


# virtual methods
.method public final b(Ls70;)V
    .locals 4

    invoke-static {}, Lm70;->a()Landroid/app/Notification$MediaStyle;

    move-result-object v0

    const/4 v3, 0x7

    iget-object v1, p0, Lq70;->b:[I

    const/4 v3, 0x2

    iget-object v2, p0, Lq70;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    invoke-static {v0, v1, v2}, Lm70;->b(Landroid/app/Notification$MediaStyle;[ILandroid/support/v4/media/session/MediaSessionCompat$Token;)Landroid/app/Notification$MediaStyle;

    move-result-object v0

    const/4 v3, 0x1

    iget-object p1, p1, Ls70;->a:Landroid/app/Notification$Builder;

    invoke-static {p1, v0}, Lm70;->d(Landroid/app/Notification$Builder;Landroid/app/Notification$MediaStyle;)V

    const/4 v3, 0x7

    return-void
.end method
