package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dwf extends AbstractC0005a4 {
    public static final Parcelable.Creator<dwf> CREATOR = new lvf(10);

    /* renamed from: a */
    public double f13567a;

    /* renamed from: b */
    public boolean f13568b;

    /* renamed from: c */
    public int f13569c;

    /* renamed from: d */
    public C0257dt f13570d;

    /* renamed from: e */
    public int f13571e;

    /* renamed from: f */
    public j0g f13572f;

    /* renamed from: h */
    public double f13573h;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof dwf)) {
            return false;
        }
        dwf dwfVar = (dwf) obj;
        if (this.f13567a == dwfVar.f13567a && this.f13568b == dwfVar.f13568b && this.f13569c == dwfVar.f13569c && cb1.m3296d(this.f13570d, dwfVar.f13570d) && this.f13571e == dwfVar.f13571e) {
            j0g j0gVar = this.f13572f;
            if (cb1.m3296d(j0gVar, j0gVar) && this.f13573h == dwfVar.f13573h) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Double.valueOf(this.f13567a), Boolean.valueOf(this.f13568b), Integer.valueOf(this.f13569c), this.f13570d, Integer.valueOf(this.f13571e), this.f13572f, Double.valueOf(this.f13573h)});
    }

    public final String toString() {
        return String.format(Locale.ROOT, "volume=%f", Double.valueOf(this.f13567a));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        double d = this.f13567a;
        kjh.m14529q(parcel, 2, 8);
        parcel.writeDouble(d);
        boolean z = this.f13568b;
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(z ? 1 : 0);
        int i2 = this.f13569c;
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(i2);
        kjh.m14523k(parcel, 5, this.f13570d, i);
        int i3 = this.f13571e;
        kjh.m14529q(parcel, 6, 4);
        parcel.writeInt(i3);
        kjh.m14523k(parcel, 7, this.f13572f, i);
        double d2 = this.f13573h;
        kjh.m14529q(parcel, 8, 8);
        parcel.writeDouble(d2);
        kjh.m14531s(parcel, m14530r);
    }
}
