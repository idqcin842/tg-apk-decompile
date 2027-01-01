package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class in4 implements Parcelable {
    public static final Parcelable.Creator<in4> CREATOR = new t01((byte) 18);

    /* renamed from: a */
    public String f30872a;

    /* renamed from: b */
    public int f30873b;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f30872a);
        parcel.writeInt(this.f30873b);
    }
}
