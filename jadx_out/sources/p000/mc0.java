package p000;

import android.graphics.Point;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mc0 extends AbstractC0005a4 {
    public static final Parcelable.Creator<mc0> CREATOR = new pad((byte) 14);

    /* renamed from: E */
    public ec0 f41841E;

    /* renamed from: F */
    public byte[] f41842F;

    /* renamed from: G */
    public boolean f41843G;

    /* renamed from: a */
    public int f41844a;

    /* renamed from: b */
    public String f41845b;

    /* renamed from: c */
    public String f41846c;

    /* renamed from: d */
    public int f41847d;

    /* renamed from: e */
    public Point[] f41848e;

    /* renamed from: f */
    public fc0 f41849f;

    /* renamed from: h */
    public ic0 f41850h;

    /* renamed from: n */
    public jc0 f41851n;

    /* renamed from: r */
    public lc0 f41852r;

    /* renamed from: s */
    public kc0 f41853s;

    /* renamed from: w */
    public gc0 f41854w;

    /* renamed from: x */
    public cc0 f41855x;

    /* renamed from: y */
    public dc0 f41856y;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        int i2 = this.f41844a;
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(i2);
        wse.m29782l(parcel, 3, this.f41845b);
        wse.m29782l(parcel, 4, this.f41846c);
        int i3 = this.f41847d;
        wse.m29787q(parcel, 5, 4);
        parcel.writeInt(i3);
        wse.m29785o(parcel, 6, this.f41848e, i);
        wse.m29781k(parcel, 7, this.f41849f, i);
        wse.m29781k(parcel, 8, this.f41850h, i);
        wse.m29781k(parcel, 9, this.f41851n, i);
        wse.m29781k(parcel, 10, this.f41852r, i);
        wse.m29781k(parcel, 11, this.f41853s, i);
        wse.m29781k(parcel, 12, this.f41854w, i);
        wse.m29781k(parcel, 13, this.f41855x, i);
        wse.m29781k(parcel, 14, this.f41856y, i);
        wse.m29781k(parcel, 15, this.f41841E, i);
        wse.m29773c(parcel, 16, this.f41842F);
        boolean z = this.f41843G;
        wse.m29787q(parcel, 17, 4);
        parcel.writeInt(z ? 1 : 0);
        wse.m29789s(parcel, m29788r);
    }
}
