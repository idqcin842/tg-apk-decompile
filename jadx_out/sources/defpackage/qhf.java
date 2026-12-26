package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qhf extends a4 {
    public static final Parcelable.Creator<qhf> CREATOR = new bgf((byte) 14);
    public final jie a;
    public final long b;
    public final int c;
    public final String d;
    public final h6e e;
    public final boolean f;
    public final int h;
    public final int n;
    public final String r;

    public qhf(jie jieVar, long j, int i, String str, h6e h6eVar, boolean z, int i2, int i3, String str2) {
        this.a = jieVar;
        this.b = j;
        this.c = i;
        this.d = str;
        this.e = h6eVar;
        this.f = z;
        this.h = i2;
        this.n = i3;
        this.r = str2;
    }

    public final String toString() {
        Locale locale = Locale.US;
        return "UsageInfo[documentId=" + this.a + ", timestamp=" + this.b + ", usageType=" + this.c + ", status=" + this.n + "]";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.k(parcel, 1, this.a, i);
        wse.q(parcel, 2, 8);
        parcel.writeLong(this.b);
        wse.q(parcel, 3, 4);
        parcel.writeInt(this.c);
        wse.l(parcel, 4, this.d);
        wse.k(parcel, 5, this.e, i);
        wse.q(parcel, 6, 4);
        parcel.writeInt(this.f ? 1 : 0);
        wse.q(parcel, 7, 4);
        parcel.writeInt(this.h);
        wse.q(parcel, 8, 4);
        parcel.writeInt(this.n);
        wse.l(parcel, 9, this.r);
        wse.s(parcel, r);
    }
}
