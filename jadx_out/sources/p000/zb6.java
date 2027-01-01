package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zb6 extends AbstractC0005a4 {
    public static final Parcelable.Creator<zb6> CREATOR = new lvf((byte) 8);

    /* renamed from: a */
    public final boolean f93000a;

    /* renamed from: b */
    public final boolean f93001b;

    /* renamed from: c */
    public final boolean f93002c;

    /* renamed from: d */
    public final boolean f93003d;

    /* renamed from: e */
    public final boolean f93004e;

    /* renamed from: f */
    public final boolean f93005f;

    public zb6(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.f93000a = z;
        this.f93001b = z2;
        this.f93002c = z3;
        this.f93003d = z4;
        this.f93004e = z5;
        this.f93005f = z6;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f93000a ? 1 : 0);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f93001b ? 1 : 0);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(this.f93002c ? 1 : 0);
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(this.f93003d ? 1 : 0);
        kjh.m14529q(parcel, 5, 4);
        parcel.writeInt(this.f93004e ? 1 : 0);
        kjh.m14529q(parcel, 6, 4);
        parcel.writeInt(this.f93005f ? 1 : 0);
        kjh.m14531s(parcel, m14530r);
    }
}
