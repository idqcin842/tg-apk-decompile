package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.maps.model.LatLng;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ch6 extends AbstractC0005a4 {
    public static final Parcelable.Creator<ch6> CREATOR = new fie((byte) 0);

    /* renamed from: E */
    public float f8452E;

    /* renamed from: a */
    public LatLng f8453a;

    /* renamed from: b */
    public String f8454b;

    /* renamed from: c */
    public String f8455c;

    /* renamed from: d */
    public ak9 f8456d;

    /* renamed from: e */
    public float f8457e;

    /* renamed from: f */
    public float f8458f;

    /* renamed from: h */
    public boolean f8459h;

    /* renamed from: n */
    public boolean f8460n;

    /* renamed from: r */
    public boolean f8461r;

    /* renamed from: s */
    public float f8462s;

    /* renamed from: w */
    public float f8463w;

    /* renamed from: x */
    public float f8464x;

    /* renamed from: y */
    public float f8465y;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29781k(parcel, 2, this.f8453a, i);
        wse.m29782l(parcel, 3, this.f8454b);
        wse.m29782l(parcel, 4, this.f8455c);
        ak9 ak9Var = this.f8456d;
        wse.m29776f(parcel, 5, ak9Var == null ? null : ((nh5) ak9Var.f2243b).asBinder());
        float f = this.f8457e;
        wse.m29787q(parcel, 6, 4);
        parcel.writeFloat(f);
        float f2 = this.f8458f;
        wse.m29787q(parcel, 7, 4);
        parcel.writeFloat(f2);
        boolean z = this.f8459h;
        wse.m29787q(parcel, 8, 4);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = this.f8460n;
        wse.m29787q(parcel, 9, 4);
        parcel.writeInt(z2 ? 1 : 0);
        boolean z3 = this.f8461r;
        wse.m29787q(parcel, 10, 4);
        parcel.writeInt(z3 ? 1 : 0);
        float f3 = this.f8462s;
        wse.m29787q(parcel, 11, 4);
        parcel.writeFloat(f3);
        float f4 = this.f8463w;
        wse.m29787q(parcel, 12, 4);
        parcel.writeFloat(f4);
        float f5 = this.f8464x;
        wse.m29787q(parcel, 13, 4);
        parcel.writeFloat(f5);
        float f6 = this.f8465y;
        wse.m29787q(parcel, 14, 4);
        parcel.writeFloat(f6);
        float f7 = this.f8452E;
        wse.m29787q(parcel, 15, 4);
        parcel.writeFloat(f7);
        wse.m29789s(parcel, m29788r);
    }
}
