.class public final Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference$SavedState$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference$SavedState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference$SavedState;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x4

    new-instance v0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference$SavedState;

    invoke-direct {v0, p1}, Landroid/preference/Preference$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    const/4 v1, 0x7

    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x5

    iput-object p1, v0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference$SavedState;->d:Landroid/os/Bundle;

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x4

    new-array p1, p1, [Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference$SavedState;

    return-object p1
.end method
