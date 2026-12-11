.class public final LzZ0;
.super LLP0;


# instance fields
.field public final synthetic d:LjM;


# direct methods
.method public constructor <init>(LjM;)V
    .locals 0

    iput-object p1, p0, LzZ0;->d:LjM;

    const-string p1, "com.google.android.gms.cast.framework.media.IImagePicker"

    invoke-direct {p0, p1}, LuN0;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final e()LOK;
    .locals 3

    new-instance v0, LR70;

    const/4 v2, 0x0

    iget-object v1, p0, LzZ0;->d:LjM;

    invoke-direct {v0, v1}, LR70;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
