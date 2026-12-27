package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cc0 extends AbstractC0005a4 {
    public static final Parcelable.Creator<cc0> CREATOR = new xyd((byte) 1);

    /* renamed from: a */
    public String f8049a;

    /* renamed from: b */
    public String f8050b;

    /* renamed from: c */
    public String f8051c;

    /* renamed from: d */
    public String f8052d;

    /* renamed from: e */
    public String f8053e;

    /* renamed from: f */
    public bc0 f8054f;

    /* renamed from: h */
    public bc0 f8055h;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f8049a);
        wse.m29782l(parcel, 3, this.f8050b);
        wse.m29782l(parcel, 4, this.f8051c);
        wse.m29782l(parcel, 5, this.f8052d);
        wse.m29782l(parcel, 6, this.f8053e);
        wse.m29781k(parcel, 7, this.f8054f, i);
        wse.m29781k(parcel, 8, this.f8055h, i);
        wse.m29789s(parcel, m29788r);
    }
}
