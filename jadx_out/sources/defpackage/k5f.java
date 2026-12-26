package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k5f extends a4 {
    public static final Parcelable.Creator<k5f> CREATOR = new l0f((byte) 14);
    public final String a;
    public final String b;
    public final nme c;
    public final String d;
    public final String e;
    public final Float f;
    public final cdf h;

    public k5f(String str, String str2, nme nmeVar, String str3, String str4, Float f, cdf cdfVar) {
        this.a = str;
        this.b = str2;
        this.c = nmeVar;
        this.d = str3;
        this.e = str4;
        this.f = f;
        this.h = cdfVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && k5f.class == obj.getClass()) {
            k5f k5fVar = (k5f) obj;
            if (i2f.b(this.a, k5fVar.a) && i2f.b(this.b, k5fVar.b) && i2f.b(this.c, k5fVar.c) && i2f.b(this.d, k5fVar.d) && i2f.b(this.e, k5fVar.e) && i2f.b(this.f, k5fVar.f) && i2f.b(this.h, k5fVar.h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, this.d, this.e, this.f, this.h});
    }

    public final String toString() {
        String valueOf = String.valueOf(this.h);
        String valueOf2 = String.valueOf(this.c);
        StringBuilder l = eqb.l("AppParcelable{title='", this.b, "', developerName='", this.d, "', formattedPrice='");
        l.append(this.e);
        l.append("', starRating=");
        l.append(this.f);
        l.append(", wearDetails=");
        ws6.u(l, valueOf, ", deepLinkUri='", this.a, "', icon=");
        return pw.m(l, valueOf2, "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.l(parcel, 1, this.a);
        wse.l(parcel, 2, this.b);
        wse.k(parcel, 3, this.c, i);
        wse.l(parcel, 4, this.d);
        wse.l(parcel, 5, this.e);
        wse.e(parcel, 6, this.f);
        wse.k(parcel, 7, this.h, i);
        wse.s(parcel, r);
    }
}
