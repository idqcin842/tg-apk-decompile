package p000;

import android.graphics.Point;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class id0 extends AbstractC0005a4 {
    public static final Parcelable.Creator<id0> CREATOR = new tzf((byte) 14);

    /* renamed from: H */
    public ad0 f30053H;

    /* renamed from: I */
    public byte[] f30054I;

    /* renamed from: J */
    public boolean f30055J;

    /* renamed from: a */
    public int f30056a;

    /* renamed from: b */
    public String f30057b;

    /* renamed from: c */
    public String f30058c;

    /* renamed from: d */
    public int f30059d;

    /* renamed from: e */
    public Point[] f30060e;

    /* renamed from: f */
    public bd0 f30061f;

    /* renamed from: h */
    public ed0 f30062h;

    /* renamed from: n */
    public fd0 f30063n;

    /* renamed from: r */
    public hd0 f30064r;

    /* renamed from: s */
    public gd0 f30065s;

    /* renamed from: w */
    public cd0 f30066w;

    /* renamed from: x */
    public yc0 f30067x;

    /* renamed from: y */
    public zc0 f30068y;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        int i2 = this.f30056a;
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(i2);
        kjh.m14524l(parcel, 3, this.f30057b);
        kjh.m14524l(parcel, 4, this.f30058c);
        int i3 = this.f30059d;
        kjh.m14529q(parcel, 5, 4);
        parcel.writeInt(i3);
        kjh.m14527o(parcel, 6, this.f30060e, i);
        kjh.m14523k(parcel, 7, this.f30061f, i);
        kjh.m14523k(parcel, 8, this.f30062h, i);
        kjh.m14523k(parcel, 9, this.f30063n, i);
        kjh.m14523k(parcel, 10, this.f30064r, i);
        kjh.m14523k(parcel, 11, this.f30065s, i);
        kjh.m14523k(parcel, 12, this.f30066w, i);
        kjh.m14523k(parcel, 13, this.f30067x, i);
        kjh.m14523k(parcel, 14, this.f30068y, i);
        kjh.m14523k(parcel, 15, this.f30053H, i);
        kjh.m14515c(parcel, 16, this.f30054I);
        boolean z = this.f30055J;
        kjh.m14529q(parcel, 17, 4);
        parcel.writeInt(z ? 1 : 0);
        kjh.m14531s(parcel, m14530r);
    }
}
