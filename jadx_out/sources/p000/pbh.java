package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pbh extends AbstractC0005a4 {
    public static final Parcelable.Creator<pbh> CREATOR = new kog((byte) 4);

    /* renamed from: a */
    public final String f58674a;

    /* renamed from: b */
    public final int f58675b;

    /* renamed from: c */
    public final int f58676c;

    public pbh(String str, int i, int i2) {
        this.f58674a = str;
        this.f58675b = i;
        this.f58676c = i2;
    }

    public final boolean equals(Object obj) {
        Object obj2;
        String str;
        if (this == obj) {
            return true;
        }
        if (obj != null && pbh.class == obj.getClass()) {
            pbh pbhVar = (pbh) obj;
            if (this.f58675b == pbhVar.f58675b && this.f58676c == pbhVar.f58676c && ((str = this.f58674a) == (obj2 = pbhVar.f58674a) || (str != null && str.equals(obj2)))) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f58674a, Integer.valueOf(this.f58675b), Integer.valueOf(this.f58676c)});
    }

    public final String toString() {
        Locale locale = Locale.US;
        return AbstractC0409hx.m11231l(pp2.m23209o("WebIconParcelable{", this.f58675b, "x", this.f58676c, " - "), this.f58674a, "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 1, this.f58674a);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f58675b);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(this.f58676c);
        kjh.m14531s(parcel, m14530r);
    }
}
