package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wk9 extends AbstractC0005a4 {
    public static final Parcelable.Creator<wk9> CREATOR = new lvf(17);

    /* renamed from: a */
    public final int f83113a;

    /* renamed from: b */
    public final boolean f83114b;

    /* renamed from: c */
    public final boolean f83115c;

    /* renamed from: d */
    public final int f83116d;

    /* renamed from: e */
    public final int f83117e;

    public wk9(int i, int i2, int i3, boolean z, boolean z2) {
        this.f83113a = i;
        this.f83114b = z;
        this.f83115c = z2;
        this.f83116d = i2;
        this.f83117e = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f83113a);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f83114b ? 1 : 0);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(this.f83115c ? 1 : 0);
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(this.f83116d);
        kjh.m14529q(parcel, 5, 4);
        parcel.writeInt(this.f83117e);
        kjh.m14531s(parcel, m14530r);
    }
}
