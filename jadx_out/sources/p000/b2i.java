package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class b2i extends AbstractC0005a4 {
    public static final Parcelable.Creator<b2i> CREATOR = new c5i((byte) 1);

    /* renamed from: a */
    public int f4050a;

    /* renamed from: b */
    public int f4051b;

    /* renamed from: c */
    public int f4052c;

    /* renamed from: d */
    public long f4053d;

    /* renamed from: e */
    public int f4054e;

    /* renamed from: b */
    public static b2i m1896b(iq2 iq2Var) {
        b2i b2iVar = new b2i();
        ab0 ab0Var = (ab0) iq2Var.f31047b;
        b2iVar.f4050a = ab0Var.f1075a;
        b2iVar.f4051b = ab0Var.f1076b;
        b2iVar.f4054e = ab0Var.f1077c;
        b2iVar.f4052c = 0;
        b2iVar.f4053d = 0L;
        return b2iVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        int i2 = this.f4050a;
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(i2);
        int i3 = this.f4051b;
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(i3);
        int i4 = this.f4052c;
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(i4);
        long j = this.f4053d;
        kjh.m14529q(parcel, 5, 8);
        parcel.writeLong(j);
        int i5 = this.f4054e;
        kjh.m14529q(parcel, 6, 4);
        parcel.writeInt(i5);
        kjh.m14531s(parcel, m14530r);
    }
}
