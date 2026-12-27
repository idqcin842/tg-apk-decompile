package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a7d extends AbstractC0005a4 {
    public static final Parcelable.Creator<a7d> CREATOR = new i6d(10);

    /* renamed from: a */
    public double f655a;

    /* renamed from: b */
    public boolean f656b;

    /* renamed from: c */
    public int f657c;

    /* renamed from: d */
    public C0993ks f658d;

    /* renamed from: e */
    public int f659e;

    /* renamed from: f */
    public fbd f660f;

    /* renamed from: h */
    public double f661h;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a7d)) {
            return false;
        }
        a7d a7dVar = (a7d) obj;
        if (this.f655a == a7dVar.f655a && this.f656b == a7dVar.f656b && this.f657c == a7dVar.f657c && pa1.m21613d(this.f658d, a7dVar.f658d) && this.f659e == a7dVar.f659e) {
            fbd fbdVar = this.f660f;
            if (pa1.m21613d(fbdVar, fbdVar) && this.f661h == a7dVar.f661h) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Double.valueOf(this.f655a), Boolean.valueOf(this.f656b), Integer.valueOf(this.f657c), this.f658d, Integer.valueOf(this.f659e), this.f660f, Double.valueOf(this.f661h)});
    }

    public final String toString() {
        return String.format(Locale.ROOT, "volume=%f", Double.valueOf(this.f655a));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        double d = this.f655a;
        wse.m29787q(parcel, 2, 8);
        parcel.writeDouble(d);
        boolean z = this.f656b;
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(z ? 1 : 0);
        int i2 = this.f657c;
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(i2);
        wse.m29781k(parcel, 5, this.f658d, i);
        int i3 = this.f659e;
        wse.m29787q(parcel, 6, 4);
        parcel.writeInt(i3);
        wse.m29781k(parcel, 7, this.f660f, i);
        double d2 = this.f661h;
        wse.m29787q(parcel, 8, 8);
        parcel.writeDouble(d2);
        wse.m29789s(parcel, m29788r);
    }
}
