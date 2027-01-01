package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class u4g extends AbstractC0005a4 implements Parcelable {
    public static final Parcelable.Creator<u4g> CREATOR = new tzf(25);

    /* renamed from: a */
    public final String f74426a;

    /* renamed from: b */
    public final String f74427b;

    /* renamed from: c */
    public final String f74428c;

    public u4g(String str, String str2, String str3) {
        chh.m3697h(str);
        this.f74426a = str;
        chh.m3697h(str2);
        this.f74427b = str2;
        chh.m3697h(str3);
        this.f74428c = str3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof u4g)) {
            return false;
        }
        u4g u4gVar = (u4g) obj;
        return this.f74426a.equals(u4gVar.f74426a) && fgh.m7029a(u4gVar.f74427b, this.f74427b) && fgh.m7029a(u4gVar.f74428c, this.f74428c);
    }

    public final int hashCode() {
        return this.f74426a.hashCode();
    }

    public final String toString() {
        String str = this.f74426a;
        int i = 0;
        for (char c : str.toCharArray()) {
            i += c;
        }
        String trim = str.trim();
        int length = trim.length();
        if (length > 25) {
            trim = trim.substring(0, 10) + "..." + trim.substring(length - 10, length) + "::" + i;
        }
        return AbstractC0409hx.m11231l(lbb.m15368m("Channel{token=", trim, ", nodeId=", this.f74427b, ", path="), this.f74428c, "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f74426a);
        kjh.m14524l(parcel, 3, this.f74427b);
        kjh.m14524l(parcel, 4, this.f74428c);
        kjh.m14531s(parcel, m14530r);
    }
}
