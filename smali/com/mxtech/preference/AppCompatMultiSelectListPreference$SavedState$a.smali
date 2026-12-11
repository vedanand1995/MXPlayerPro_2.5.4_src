.class public final Lcom/mxtech/preference/AppCompatMultiSelectListPreference$SavedState$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/preference/AppCompatMultiSelectListPreference$SavedState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/mxtech/preference/AppCompatMultiSelectListPreference$SavedState;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    new-instance v0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference$SavedState;

    invoke-direct {v0, p1}, Landroid/preference/Preference$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    new-instance v1, Ljava/util/HashSet;

    const/4 v6, 0x4

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference$SavedState;->d:Ljava/util/HashSet;

    const/4 v6, 0x5

    sget v1, Lcom/mxtech/preference/AppCompatPreference;->k:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    new-array v3, v1, [Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v6, 0x4

    if-ge v4, v1, :cond_1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v3, v4

    const/4 v6, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    const/4 v3, 0x0

    :cond_1
    const/4 v6, 0x6

    array-length p1, v3

    :goto_1
    const/4 v6, 0x6

    if-ge v2, p1, :cond_2

    const/4 v6, 0x5

    iget-object v1, v0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference$SavedState;->d:Ljava/util/HashSet;

    aget-object v4, v3, v2

    const/4 v6, 0x5

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x5

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x4

    new-array p1, p1, [Lcom/mxtech/preference/AppCompatMultiSelectListPreference$SavedState;

    const/4 v0, 0x2

    return-object p1
.end method
