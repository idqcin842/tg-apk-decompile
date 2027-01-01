package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class k36 implements Parcelable {
    public static final Parcelable.Creator<k36> CREATOR = new t01((byte) 24);

    /* renamed from: a */
    public int f35945a;

    /* renamed from: b */
    public int f35946b;

    /* renamed from: c */
    public boolean f35947c;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f35945a);
        parcel.writeInt(this.f35946b);
        parcel.writeInt(this.f35947c ? 1 : 0);
    }
}
