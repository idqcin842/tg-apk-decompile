package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mq2 extends AbstractC0005a4 {
    public static final Parcelable.Creator<mq2> CREATOR = new h7h((byte) 24);

    /* renamed from: a */
    public final wk9 f44713a;

    /* renamed from: b */
    public final boolean f44714b;

    /* renamed from: c */
    public final boolean f44715c;

    /* renamed from: d */
    public final int[] f44716d;

    /* renamed from: e */
    public final int f44717e;

    /* renamed from: f */
    public final int[] f44718f;

    public mq2(wk9 wk9Var, boolean z, boolean z2, int[] iArr, int i, int[] iArr2) {
        this.f44713a = wk9Var;
        this.f44714b = z;
        this.f44715c = z2;
        this.f44716d = iArr;
        this.f44717e = i;
        this.f44718f = iArr2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14523k(parcel, 1, this.f44713a, i);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f44714b ? 1 : 0);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(this.f44715c ? 1 : 0);
        kjh.m14519g(parcel, 4, this.f44716d);
        kjh.m14529q(parcel, 5, 4);
        parcel.writeInt(this.f44717e);
        kjh.m14519g(parcel, 6, this.f44718f);
        kjh.m14531s(parcel, m14530r);
    }
}
