package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dc0 extends AbstractC0005a4 {
    public static final Parcelable.Creator<dc0> CREATOR = new ypd(16);

    /* renamed from: a */
    public hc0 f12285a;

    /* renamed from: b */
    public String f12286b;

    /* renamed from: c */
    public String f12287c;

    /* renamed from: d */
    public ic0[] f12288d;

    /* renamed from: e */
    public fc0[] f12289e;

    /* renamed from: f */
    public String[] f12290f;

    /* renamed from: h */
    public ac0[] f12291h;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29781k(parcel, 2, this.f12285a, i);
        wse.m29782l(parcel, 3, this.f12286b);
        wse.m29782l(parcel, 4, this.f12287c);
        wse.m29785o(parcel, 5, this.f12288d, i);
        wse.m29785o(parcel, 6, this.f12289e, i);
        wse.m29783m(parcel, 7, this.f12290f);
        wse.m29785o(parcel, 8, this.f12291h, i);
        wse.m29789s(parcel, m29788r);
    }
}
