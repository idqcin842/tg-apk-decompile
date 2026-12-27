package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k5f extends AbstractC0005a4 {
    public static final Parcelable.Creator<k5f> CREATOR = new l0f((byte) 14);

    /* renamed from: a */
    public final String f35916a;

    /* renamed from: b */
    public final String f35917b;

    /* renamed from: c */
    public final nme f35918c;

    /* renamed from: d */
    public final String f35919d;

    /* renamed from: e */
    public final String f35920e;

    /* renamed from: f */
    public final Float f35921f;

    /* renamed from: h */
    public final cdf f35922h;

    public k5f(String str, String str2, nme nmeVar, String str3, String str4, Float f, cdf cdfVar) {
        this.f35916a = str;
        this.f35917b = str2;
        this.f35918c = nmeVar;
        this.f35919d = str3;
        this.f35920e = str4;
        this.f35921f = f;
        this.f35922h = cdfVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && k5f.class == obj.getClass()) {
            k5f k5fVar = (k5f) obj;
            if (i2f.m11304b(this.f35916a, k5fVar.f35916a) && i2f.m11304b(this.f35917b, k5fVar.f35917b) && i2f.m11304b(this.f35918c, k5fVar.f35918c) && i2f.m11304b(this.f35919d, k5fVar.f35919d) && i2f.m11304b(this.f35920e, k5fVar.f35920e) && i2f.m11304b(this.f35921f, k5fVar.f35921f) && i2f.m11304b(this.f35922h, k5fVar.f35922h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f35916a, this.f35917b, this.f35918c, this.f35919d, this.f35920e, this.f35921f, this.f35922h});
    }

    public final String toString() {
        String valueOf = String.valueOf(this.f35922h);
        String valueOf2 = String.valueOf(this.f35918c);
        StringBuilder m6862l = eqb.m6862l("AppParcelable{title='", this.f35917b, "', developerName='", this.f35919d, "', formattedPrice='");
        m6862l.append(this.f35920e);
        m6862l.append("', starRating=");
        m6862l.append(this.f35921f);
        m6862l.append(", wearDetails=");
        ws6.m29763u(m6862l, valueOf, ", deepLinkUri='", this.f35916a, "', icon=");
        return AbstractC1442pw.m22210m(m6862l, valueOf2, "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 1, this.f35916a);
        wse.m29782l(parcel, 2, this.f35917b);
        wse.m29781k(parcel, 3, this.f35918c, i);
        wse.m29782l(parcel, 4, this.f35919d);
        wse.m29782l(parcel, 5, this.f35920e);
        wse.m29775e(parcel, 6, this.f35921f);
        wse.m29781k(parcel, 7, this.f35922h, i);
        wse.m29789s(parcel, m29788r);
    }
}
