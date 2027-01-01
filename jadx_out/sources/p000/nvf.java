package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class nvf extends AbstractC0005a4 {
    public static final Parcelable.Creator<nvf> CREATOR = new tzf(15);

    /* renamed from: a */
    public String f48322a;

    /* renamed from: b */
    public String f48323b;

    /* renamed from: c */
    public String f48324c;

    /* renamed from: d */
    public String f48325d;

    /* renamed from: e */
    public String f48326e;

    /* renamed from: f */
    public String f48327f;

    /* renamed from: h */
    public String f48328h;

    /* renamed from: n */
    public String f48329n;

    /* renamed from: r */
    public String f48330r;

    /* renamed from: s */
    public boolean f48331s;

    /* renamed from: w */
    public String f48332w;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f48322a);
        kjh.m14524l(parcel, 3, this.f48323b);
        kjh.m14524l(parcel, 4, this.f48324c);
        kjh.m14524l(parcel, 5, this.f48325d);
        kjh.m14524l(parcel, 6, this.f48326e);
        kjh.m14524l(parcel, 7, this.f48327f);
        kjh.m14524l(parcel, 8, this.f48328h);
        kjh.m14524l(parcel, 9, this.f48329n);
        kjh.m14524l(parcel, 10, this.f48330r);
        boolean z = this.f48331s;
        kjh.m14529q(parcel, 11, 4);
        parcel.writeInt(z ? 1 : 0);
        kjh.m14524l(parcel, 12, this.f48332w);
        kjh.m14531s(parcel, m14530r);
    }
}
