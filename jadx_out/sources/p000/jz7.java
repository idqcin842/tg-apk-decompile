package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class jz7 extends AbstractC0005a4 {
    public static final Parcelable.Creator<jz7> CREATOR = new fie(7);

    /* renamed from: a */
    public final int f35511a;

    /* renamed from: b */
    public final Float f35512b;

    public jz7(int i, Float f) {
        boolean z = true;
        if (i != 1 && (f == null || f.floatValue() < 0.0f)) {
            z = false;
        }
        vqe.m27767a("Invalid PatternItem: type=" + i + " length=" + f, z);
        this.f35511a = i;
        this.f35512b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jz7)) {
            return false;
        }
        jz7 jz7Var = (jz7) obj;
        return this.f35511a == jz7Var.f35511a && aqe.m1694a(this.f35512b, jz7Var.f35512b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f35511a), this.f35512b});
    }

    public String toString() {
        return "[PatternItem: type=" + this.f35511a + " length=" + this.f35512b + "]";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f35511a);
        wse.m29775e(parcel, 3, this.f35512b);
        wse.m29789s(parcel, m29788r);
    }
}
