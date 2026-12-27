package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qhf extends AbstractC0005a4 {
    public static final Parcelable.Creator<qhf> CREATOR = new bgf((byte) 14);

    /* renamed from: a */
    public final jie f59794a;

    /* renamed from: b */
    public final long f59795b;

    /* renamed from: c */
    public final int f59796c;

    /* renamed from: d */
    public final String f59797d;

    /* renamed from: e */
    public final h6e f59798e;

    /* renamed from: f */
    public final boolean f59799f;

    /* renamed from: h */
    public final int f59800h;

    /* renamed from: n */
    public final int f59801n;

    /* renamed from: r */
    public final String f59802r;

    public qhf(jie jieVar, long j, int i, String str, h6e h6eVar, boolean z, int i2, int i3, String str2) {
        this.f59794a = jieVar;
        this.f59795b = j;
        this.f59796c = i;
        this.f59797d = str;
        this.f59798e = h6eVar;
        this.f59799f = z;
        this.f59800h = i2;
        this.f59801n = i3;
        this.f59802r = str2;
    }

    public final String toString() {
        Locale locale = Locale.US;
        return "UsageInfo[documentId=" + this.f59794a + ", timestamp=" + this.f59795b + ", usageType=" + this.f59796c + ", status=" + this.f59801n + "]";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29781k(parcel, 1, this.f59794a, i);
        wse.m29787q(parcel, 2, 8);
        parcel.writeLong(this.f59795b);
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(this.f59796c);
        wse.m29782l(parcel, 4, this.f59797d);
        wse.m29781k(parcel, 5, this.f59798e, i);
        wse.m29787q(parcel, 6, 4);
        parcel.writeInt(this.f59799f ? 1 : 0);
        wse.m29787q(parcel, 7, 4);
        parcel.writeInt(this.f59800h);
        wse.m29787q(parcel, 8, 4);
        parcel.writeInt(this.f59801n);
        wse.m29782l(parcel, 9, this.f59802r);
        wse.m29789s(parcel, m29788r);
    }
}
