package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vde extends AbstractC0005a4 {
    public static final Parcelable.Creator<vde> CREATOR = new tzf(9);

    /* renamed from: a */
    public final tde f78569a;

    /* renamed from: b */
    public final String f78570b;

    static {
        new vde("supported", null);
        new vde("not-supported", null);
    }

    public vde(String str, String str2) {
        chh.m3697h(str);
        try {
            this.f78569a = tde.m27729a(str);
            this.f78570b = str2;
        } catch (ude e) {
            throw new IllegalArgumentException(e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof vde)) {
            return false;
        }
        vde vdeVar = (vde) obj;
        return eqh.m6340a(this.f78569a, vdeVar.f78569a) && eqh.m6340a(this.f78570b, vdeVar.f78570b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f78569a, this.f78570b});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f78569a.f71963a);
        kjh.m14524l(parcel, 3, this.f78570b);
        kjh.m14531s(parcel, m14530r);
    }
}
