package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.maps.model.LatLng;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kj6 extends AbstractC0005a4 {
    public static final Parcelable.Creator<kj6> CREATOR = new h7h((byte) 0);

    /* renamed from: H */
    public float f37665H;

    /* renamed from: a */
    public LatLng f37666a;

    /* renamed from: b */
    public String f37667b;

    /* renamed from: c */
    public String f37668c;

    /* renamed from: d */
    public vh0 f37669d;

    /* renamed from: e */
    public float f37670e;

    /* renamed from: f */
    public float f37671f;

    /* renamed from: h */
    public boolean f37672h;

    /* renamed from: n */
    public boolean f37673n;

    /* renamed from: r */
    public boolean f37674r;

    /* renamed from: s */
    public float f37675s;

    /* renamed from: w */
    public float f37676w;

    /* renamed from: x */
    public float f37677x;

    /* renamed from: y */
    public float f37678y;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14523k(parcel, 2, this.f37666a, i);
        kjh.m14524l(parcel, 3, this.f37667b);
        kjh.m14524l(parcel, 4, this.f37668c);
        vh0 vh0Var = this.f37669d;
        kjh.m14518f(parcel, 5, vh0Var == null ? null : vh0Var.f78978a.asBinder());
        float f = this.f37670e;
        kjh.m14529q(parcel, 6, 4);
        parcel.writeFloat(f);
        float f2 = this.f37671f;
        kjh.m14529q(parcel, 7, 4);
        parcel.writeFloat(f2);
        boolean z = this.f37672h;
        kjh.m14529q(parcel, 8, 4);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = this.f37673n;
        kjh.m14529q(parcel, 9, 4);
        parcel.writeInt(z2 ? 1 : 0);
        boolean z3 = this.f37674r;
        kjh.m14529q(parcel, 10, 4);
        parcel.writeInt(z3 ? 1 : 0);
        float f3 = this.f37675s;
        kjh.m14529q(parcel, 11, 4);
        parcel.writeFloat(f3);
        float f4 = this.f37676w;
        kjh.m14529q(parcel, 12, 4);
        parcel.writeFloat(f4);
        float f5 = this.f37677x;
        kjh.m14529q(parcel, 13, 4);
        parcel.writeFloat(f5);
        float f6 = this.f37678y;
        kjh.m14529q(parcel, 14, 4);
        parcel.writeFloat(f6);
        float f7 = this.f37665H;
        kjh.m14529q(parcel, 15, 4);
        parcel.writeFloat(f7);
        kjh.m14531s(parcel, m14530r);
    }
}
