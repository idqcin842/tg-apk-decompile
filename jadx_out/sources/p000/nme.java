package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nme extends AbstractC0005a4 {
    public static final Parcelable.Creator<nme> CREATOR = new xyd((byte) 4);

    /* renamed from: a */
    public final String f46292a;

    /* renamed from: b */
    public final int f46293b;

    /* renamed from: c */
    public final int f46294c;

    public nme(String str, int i, int i2) {
        this.f46292a = str;
        this.f46293b = i;
        this.f46294c = i2;
    }

    public final boolean equals(Object obj) {
        Object obj2;
        String str;
        if (this == obj) {
            return true;
        }
        if (obj != null && nme.class == obj.getClass()) {
            nme nmeVar = (nme) obj;
            if (this.f46293b == nmeVar.f46293b && this.f46294c == nmeVar.f46294c && ((str = this.f46292a) == (obj2 = nmeVar.f46292a) || (str != null && str.equals(obj2)))) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f46292a, Integer.valueOf(this.f46293b), Integer.valueOf(this.f46294c)});
    }

    public final String toString() {
        Locale locale = Locale.US;
        return AbstractC1442pw.m22210m(op2.m17881n("WebIconParcelable{", this.f46293b, "x", this.f46294c, " - "), this.f46292a, "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 1, this.f46292a);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f46293b);
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(this.f46294c);
        wse.m29789s(parcel, m29788r);
    }
}
