package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k6d extends AbstractC0005a4 {
    public static final Parcelable.Creator<k6d> CREATOR = new pad(15);

    /* renamed from: a */
    public String f36006a;

    /* renamed from: b */
    public String f36007b;

    /* renamed from: c */
    public String f36008c;

    /* renamed from: d */
    public String f36009d;

    /* renamed from: e */
    public String f36010e;

    /* renamed from: f */
    public String f36011f;

    /* renamed from: h */
    public String f36012h;

    /* renamed from: n */
    public String f36013n;

    /* renamed from: r */
    public String f36014r;

    /* renamed from: s */
    public boolean f36015s;

    /* renamed from: w */
    public String f36016w;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f36006a);
        wse.m29782l(parcel, 3, this.f36007b);
        wse.m29782l(parcel, 4, this.f36008c);
        wse.m29782l(parcel, 5, this.f36009d);
        wse.m29782l(parcel, 6, this.f36010e);
        wse.m29782l(parcel, 7, this.f36011f);
        wse.m29782l(parcel, 8, this.f36012h);
        wse.m29782l(parcel, 9, this.f36013n);
        wse.m29782l(parcel, 10, this.f36014r);
        boolean z = this.f36015s;
        wse.m29787q(parcel, 11, 4);
        parcel.writeInt(z ? 1 : 0);
        wse.m29782l(parcel, 12, this.f36016w);
        wse.m29789s(parcel, m29788r);
    }
}
