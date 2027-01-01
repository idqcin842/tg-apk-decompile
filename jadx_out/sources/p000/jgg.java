package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jgg extends AbstractC0005a4 {
    public static final Parcelable.Creator<jgg> CREATOR = new mfg((byte) 2);

    /* renamed from: a */
    public final int f34164a;

    /* renamed from: b */
    public final ArrayList f34165b;

    public jgg(int i, ArrayList arrayList) {
        this.f34164a = i;
        this.f34165b = arrayList;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f34164a);
        kjh.m14528p(parcel, 3, this.f34165b);
        kjh.m14531s(parcel, m14530r);
    }
}
