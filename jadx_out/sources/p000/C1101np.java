package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: np */
/* loaded from: classes.dex */
public final class C1101np extends AbstractC0005a4 {
    public static final Parcelable.Creator<C1101np> CREATOR = t01.f70814b;

    /* renamed from: d */
    public static final C1101np f47749d;

    /* renamed from: a */
    public final mn2 f47750a;

    /* renamed from: b */
    public final boolean f47751b;

    /* renamed from: c */
    public boolean f47752c;

    static {
        C1101np c1101np = new C1101np(null, false);
        c1101np.f47752c = false;
        f47749d = c1101np;
    }

    public C1101np(mn2 mn2Var, boolean z) {
        this.f47750a = mn2Var;
        this.f47751b = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1101np)) {
            return false;
        }
        C1101np c1101np = (C1101np) obj;
        return fgh.m7029a(this.f47750a, c1101np.f47750a) && this.f47752c == c1101np.f47752c && this.f47751b == c1101np.f47751b;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f47750a, Boolean.valueOf(this.f47752c), Boolean.valueOf(this.f47751b)});
    }

    public final String toString() {
        String valueOf = String.valueOf(this.f47750a);
        return fk6.m7176p("ApiMetadata(complianceOptions=", valueOf, ")", new StringBuilder(valueOf.length() + 31));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        if (this.f47752c) {
            parcel.setDataPosition(parcel.dataPosition() - 4);
            parcel.setDataSize(parcel.dataSize() - 4);
            return;
        }
        parcel.writeInt(-204102970);
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14523k(parcel, 1, this.f47750a, i);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f47751b ? 1 : 0);
        kjh.m14531s(parcel, m14530r);
    }
}
