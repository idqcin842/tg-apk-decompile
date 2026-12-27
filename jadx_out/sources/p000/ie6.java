package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ie6 extends AbstractC0005a4 {
    public static final Parcelable.Creator<ie6> CREATOR = new l0f((byte) 20);

    /* renamed from: E */
    public ArrayList f29794E;

    /* renamed from: F */
    public String f29795F;

    /* renamed from: G */
    public String f29796G;

    /* renamed from: H */
    public ArrayList f29797H;

    /* renamed from: I */
    public boolean f29798I;

    /* renamed from: J */
    public ArrayList f29799J;

    /* renamed from: K */
    public ArrayList f29800K;

    /* renamed from: L */
    public ArrayList f29801L;

    /* renamed from: M */
    public ge6 f29802M;

    /* renamed from: a */
    public String f29803a;

    /* renamed from: b */
    public String f29804b;

    /* renamed from: c */
    public String f29805c;

    /* renamed from: d */
    public String f29806d;

    /* renamed from: e */
    public String f29807e;

    /* renamed from: f */
    public String f29808f;

    /* renamed from: h */
    public String f29809h;

    /* renamed from: n */
    public String f29810n;

    /* renamed from: r */
    public String f29811r;

    /* renamed from: s */
    public String f29812s;

    /* renamed from: w */
    public int f29813w;

    /* renamed from: x */
    public ArrayList f29814x;

    /* renamed from: y */
    public tnb f29815y;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f29803a);
        wse.m29782l(parcel, 3, this.f29804b);
        wse.m29782l(parcel, 4, this.f29805c);
        wse.m29782l(parcel, 5, this.f29806d);
        wse.m29782l(parcel, 6, this.f29807e);
        wse.m29782l(parcel, 7, this.f29808f);
        wse.m29782l(parcel, 8, this.f29809h);
        wse.m29782l(parcel, 9, this.f29810n);
        wse.m29782l(parcel, 10, this.f29811r);
        wse.m29782l(parcel, 11, this.f29812s);
        int i2 = this.f29813w;
        wse.m29787q(parcel, 12, 4);
        parcel.writeInt(i2);
        wse.m29786p(parcel, 13, this.f29814x);
        wse.m29781k(parcel, 14, this.f29815y, i);
        wse.m29786p(parcel, 15, this.f29794E);
        wse.m29782l(parcel, 16, this.f29795F);
        wse.m29782l(parcel, 17, this.f29796G);
        wse.m29786p(parcel, 18, this.f29797H);
        boolean z = this.f29798I;
        wse.m29787q(parcel, 19, 4);
        parcel.writeInt(z ? 1 : 0);
        wse.m29786p(parcel, 20, this.f29799J);
        wse.m29786p(parcel, 21, this.f29800K);
        wse.m29786p(parcel, 22, this.f29801L);
        wse.m29781k(parcel, 23, this.f29802M, i);
        wse.m29789s(parcel, m29788r);
    }
}
