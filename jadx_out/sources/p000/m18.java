package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class m18 extends AbstractC0005a4 {
    public static final Parcelable.Creator<m18> CREATOR = new h7h(7);

    /* renamed from: a */
    public final int f42214a;

    /* renamed from: b */
    public final Float f42215b;

    public m18(int i, Float f) {
        boolean z = true;
        if (i != 1 && (f == null || f.floatValue() < 0.0f)) {
            z = false;
        }
        chh.m3690a("Invalid PatternItem: type=" + i + " length=" + f, z);
        this.f42214a = i;
        this.f42215b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m18)) {
            return false;
        }
        m18 m18Var = (m18) obj;
        return this.f42214a == m18Var.f42214a && fgh.m7029a(this.f42215b, m18Var.f42215b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f42214a), this.f42215b});
    }

    public String toString() {
        return "[PatternItem: type=" + this.f42214a + " length=" + this.f42215b + "]";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f42214a);
        kjh.m14517e(parcel, 3, this.f42215b);
        kjh.m14531s(parcel, m14530r);
    }
}
