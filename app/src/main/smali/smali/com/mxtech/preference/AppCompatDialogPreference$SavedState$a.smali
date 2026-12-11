.class public final Lcom/mxtech/preference/AppCompatDialogPreference$SavedState$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/preference/AppCompatDialogPreference$SavedState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/mxtech/preference/AppCompatDialogPreference$SavedState;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/mxtech/preference/AppCompatDialogPreference$SavedState;

    const/4 v3, 0x0

    invoke-direct {v0, p1}, Landroid/preference/Preference$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    const/4 v3, 0x7

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x3

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x6

    iput-boolean v2, v0, Lcom/mxtech/preference/AppCompatDialogPreference$SavedState;->d:Z

    const/4 v3, 0x4

    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object p1

    const/4 v3, 0x1

    iput-object p1, v0, Lcom/mxtech/preference/AppCompatDialogPreference$SavedState;->e:Landroid/os/Bundle;

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    new-array p1, p1, [Lcom/mxtech/preference/AppCompatDialogPreference$SavedState;

    const/4 v0, 0x4

    return-object p1
.end method
