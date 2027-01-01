package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.widget.RemoteViews;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class nyh extends AbstractC0005a4 {
    public static final Parcelable.Creator<nyh> CREATOR = new mph((byte) 17);

    /* renamed from: a */
    public String[] f48849a;

    /* renamed from: b */
    public int[] f48850b;

    /* renamed from: c */
    public RemoteViews f48851c;

    /* renamed from: d */
    public byte[] f48852d;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14525m(parcel, 1, this.f48849a);
        kjh.m14519g(parcel, 2, this.f48850b);
        kjh.m14523k(parcel, 3, this.f48851c, i);
        kjh.m14515c(parcel, 4, this.f48852d);
        kjh.m14531s(parcel, m14530r);
    }
}
