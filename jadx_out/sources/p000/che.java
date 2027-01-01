package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class che extends AbstractC1593u1 {
    public static final Parcelable.Creator<che> CREATOR = new C1556t1((byte) 3);

    /* renamed from: c */
    public int f8515c;

    /* renamed from: d */
    public boolean f8516d;

    public che(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.f8515c = parcel.readInt();
        this.f8516d = parcel.readInt() != 0;
    }

    @Override // p000.AbstractC1593u1, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.f8515c);
        parcel.writeInt(this.f8516d ? 1 : 0);
    }
}
