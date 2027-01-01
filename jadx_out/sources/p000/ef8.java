package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ef8 implements Parcelable {
    public static final Parcelable.Creator<ef8> CREATOR = new dv6((byte) 11);

    /* renamed from: a */
    public final String f15361a;

    /* renamed from: b */
    public final CharSequence f15362b;

    /* renamed from: c */
    public final int f15363c;

    /* renamed from: d */
    public final Bundle f15364d;

    public ef8(Parcel parcel) {
        String readString = parcel.readString();
        readString.getClass();
        this.f15361a = readString;
        CharSequence charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
        charSequence.getClass();
        this.f15362b = charSequence;
        this.f15363c = parcel.readInt();
        this.f15364d = parcel.readBundle(hv6.class.getClassLoader());
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return "Action:mName='" + ((Object) this.f15362b) + ", mIcon=" + this.f15363c + ", mExtras=" + this.f15364d;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f15361a);
        TextUtils.writeToParcel(this.f15362b, parcel, i);
        parcel.writeInt(this.f15363c);
        parcel.writeBundle(this.f15364d);
    }
}
