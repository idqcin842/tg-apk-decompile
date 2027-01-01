package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class m3h extends AbstractC0005a4 {
    public static final Parcelable.Creator<m3h> CREATOR = new kog((byte) 28);

    /* renamed from: a */
    public final int f42383a;

    /* renamed from: b */
    public final long f42384b;

    /* renamed from: c */
    public final ArrayList f42385c;

    public m3h(int i, long j, ArrayList arrayList) {
        this.f42383a = i;
        this.f42384b = j;
        this.f42385c = arrayList;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f42383a);
        kjh.m14529q(parcel, 3, 8);
        parcel.writeLong(this.f42384b);
        kjh.m14528p(parcel, 4, this.f42385c);
        kjh.m14531s(parcel, m14530r);
    }
}
