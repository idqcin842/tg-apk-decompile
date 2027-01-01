package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zc0 extends AbstractC0005a4 {
    public static final Parcelable.Creator<zc0> CREATOR = new mfg((byte) 16);

    /* renamed from: a */
    public dd0 f93039a;

    /* renamed from: b */
    public String f93040b;

    /* renamed from: c */
    public String f93041c;

    /* renamed from: d */
    public ed0[] f93042d;

    /* renamed from: e */
    public bd0[] f93043e;

    /* renamed from: f */
    public String[] f93044f;

    /* renamed from: h */
    public wc0[] f93045h;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14523k(parcel, 2, this.f93039a, i);
        kjh.m14524l(parcel, 3, this.f93040b);
        kjh.m14524l(parcel, 4, this.f93041c);
        kjh.m14527o(parcel, 5, this.f93042d, i);
        kjh.m14527o(parcel, 6, this.f93043e, i);
        kjh.m14525m(parcel, 7, this.f93044f);
        kjh.m14527o(parcel, 8, this.f93045h, i);
        kjh.m14531s(parcel, m14530r);
    }
}
