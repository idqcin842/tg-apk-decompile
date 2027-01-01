package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class oyh extends AbstractC0005a4 {
    public static final Parcelable.Creator<oyh> CREATOR = new mph((byte) 18);

    /* renamed from: a */
    public final int f57529a;

    /* renamed from: b */
    public final ArrayList f57530b;

    /* renamed from: c */
    public final pbh f57531c;

    public oyh(int i, ArrayList arrayList, pbh pbhVar) {
        this.f57529a = i;
        this.f57530b = arrayList;
        this.f57531c = pbhVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f57529a);
        kjh.m14528p(parcel, 2, this.f57530b);
        kjh.m14523k(parcel, 3, this.f57531c, i);
        kjh.m14531s(parcel, m14530r);
    }
}
