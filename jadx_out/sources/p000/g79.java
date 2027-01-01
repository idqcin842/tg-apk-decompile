package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class g79 extends AbstractC0005a4 {
    public static final Parcelable.Creator<g79> CREATOR = new c5i((byte) 10);

    /* renamed from: a */
    public final String f20572a;

    /* renamed from: b */
    public final String f20573b;

    /* renamed from: c */
    public final String f20574c;

    /* renamed from: d */
    public final String f20575d;

    /* renamed from: e */
    public final String f20576e;

    /* renamed from: f */
    public int f20577f;

    /* renamed from: h */
    public final String f20578h;

    public g79(String str, String str2, String str3, String str4, String str5) {
        this.f20572a = str;
        this.f20573b = str2;
        this.f20574c = str3;
        this.f20575d = str4;
        this.f20576e = str5;
        this.f20578h = "fcm-25.1.3";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 1, this.f20572a);
        kjh.m14524l(parcel, 2, this.f20573b);
        kjh.m14524l(parcel, 3, this.f20574c);
        kjh.m14524l(parcel, 4, this.f20575d);
        kjh.m14524l(parcel, 5, this.f20576e);
        int i2 = this.f20577f;
        kjh.m14529q(parcel, 6, 4);
        parcel.writeInt(i2);
        kjh.m14524l(parcel, 7, this.f20578h);
        kjh.m14531s(parcel, m14530r);
    }

    public g79(String str, String str2, String str3, String str4, String str5, int i, String str6) {
        this.f20572a = str;
        this.f20573b = str2;
        this.f20574c = str3;
        this.f20575d = str4;
        this.f20576e = str5;
        this.f20577f = i;
        this.f20578h = str6;
    }
}
