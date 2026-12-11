.class public final Lcom/mxtech/videoplayer/preference/ListThemePreference$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/ListThemePreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/ListThemePreference$a;->a:Ljava/lang/String;

    filled-new-array {p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/ListThemePreference$a;->b:[I

    return-void
.end method
