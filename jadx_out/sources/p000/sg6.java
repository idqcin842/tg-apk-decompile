package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sg6 extends AbstractC0005a4 {
    public static final Parcelable.Creator<sg6> CREATOR = new mph((byte) 20);

    /* renamed from: H */
    public ArrayList f69371H;

    /* renamed from: I */
    public String f69372I;

    /* renamed from: J */
    public String f69373J;

    /* renamed from: K */
    public ArrayList f69374K;

    /* renamed from: L */
    public boolean f69375L;

    /* renamed from: M */
    public ArrayList f69376M;

    /* renamed from: N */
    public ArrayList f69377N;

    /* renamed from: O */
    public ArrayList f69378O;

    /* renamed from: P */
    public qg6 f69379P;

    /* renamed from: a */
    public String f69380a;

    /* renamed from: b */
    public String f69381b;

    /* renamed from: c */
    public String f69382c;

    /* renamed from: d */
    public String f69383d;

    /* renamed from: e */
    public String f69384e;

    /* renamed from: f */
    public String f69385f;

    /* renamed from: h */
    public String f69386h;

    /* renamed from: n */
    public String f69387n;

    /* renamed from: r */
    public String f69388r;

    /* renamed from: s */
    public String f69389s;

    /* renamed from: w */
    public int f69390w;

    /* renamed from: x */
    public ArrayList f69391x;

    /* renamed from: y */
    public jbe f69392y;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f69380a);
        kjh.m14524l(parcel, 3, this.f69381b);
        kjh.m14524l(parcel, 4, this.f69382c);
        kjh.m14524l(parcel, 5, this.f69383d);
        kjh.m14524l(parcel, 6, this.f69384e);
        kjh.m14524l(parcel, 7, this.f69385f);
        kjh.m14524l(parcel, 8, this.f69386h);
        kjh.m14524l(parcel, 9, this.f69387n);
        kjh.m14524l(parcel, 10, this.f69388r);
        kjh.m14524l(parcel, 11, this.f69389s);
        int i2 = this.f69390w;
        kjh.m14529q(parcel, 12, 4);
        parcel.writeInt(i2);
        kjh.m14528p(parcel, 13, this.f69391x);
        kjh.m14523k(parcel, 14, this.f69392y, i);
        kjh.m14528p(parcel, 15, this.f69371H);
        kjh.m14524l(parcel, 16, this.f69372I);
        kjh.m14524l(parcel, 17, this.f69373J);
        kjh.m14528p(parcel, 18, this.f69374K);
        boolean z = this.f69375L;
        kjh.m14529q(parcel, 19, 4);
        parcel.writeInt(z ? 1 : 0);
        kjh.m14528p(parcel, 20, this.f69376M);
        kjh.m14528p(parcel, 21, this.f69377N);
        kjh.m14528p(parcel, 22, this.f69378O);
        kjh.m14523k(parcel, 23, this.f69379P, i);
        kjh.m14531s(parcel, m14530r);
    }
}
