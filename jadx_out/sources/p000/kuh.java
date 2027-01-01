package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kuh extends AbstractC0005a4 {
    public static final Parcelable.Creator<kuh> CREATOR = new mph((byte) 14);

    /* renamed from: a */
    public final String f38947a;

    /* renamed from: b */
    public final String f38948b;

    /* renamed from: c */
    public final pbh f38949c;

    /* renamed from: d */
    public final String f38950d;

    /* renamed from: e */
    public final String f38951e;

    /* renamed from: f */
    public final Float f38952f;

    /* renamed from: h */
    public final d2i f38953h;

    public kuh(String str, String str2, pbh pbhVar, String str3, String str4, Float f, d2i d2iVar) {
        this.f38947a = str;
        this.f38948b = str2;
        this.f38949c = pbhVar;
        this.f38950d = str3;
        this.f38951e = str4;
        this.f38952f = f;
        this.f38953h = d2iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && kuh.class == obj.getClass()) {
            kuh kuhVar = (kuh) obj;
            if (qth.m25077a(this.f38947a, kuhVar.f38947a) && qth.m25077a(this.f38948b, kuhVar.f38948b) && qth.m25077a(this.f38949c, kuhVar.f38949c) && qth.m25077a(this.f38950d, kuhVar.f38950d) && qth.m25077a(this.f38951e, kuhVar.f38951e) && qth.m25077a(this.f38952f, kuhVar.f38952f) && qth.m25077a(this.f38953h, kuhVar.f38953h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f38947a, this.f38948b, this.f38949c, this.f38950d, this.f38951e, this.f38952f, this.f38953h});
    }

    public final String toString() {
        String valueOf = String.valueOf(this.f38953h);
        String valueOf2 = String.valueOf(this.f38949c);
        StringBuilder m15368m = lbb.m15368m("AppParcelable{title='", this.f38948b, "', developerName='", this.f38950d, "', formattedPrice='");
        m15368m.append(this.f38951e);
        m15368m.append("', starRating=");
        m15368m.append(this.f38952f);
        m15368m.append(", wearDetails=");
        fk6.m7183w(m15368m, valueOf, ", deepLinkUri='", this.f38947a, "', icon=");
        return AbstractC0409hx.m11231l(m15368m, valueOf2, "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 1, this.f38947a);
        kjh.m14524l(parcel, 2, this.f38948b);
        kjh.m14523k(parcel, 3, this.f38949c, i);
        kjh.m14524l(parcel, 4, this.f38950d);
        kjh.m14524l(parcel, 5, this.f38951e);
        kjh.m14517e(parcel, 6, this.f38952f);
        kjh.m14523k(parcel, 7, this.f38953h, i);
        kjh.m14531s(parcel, m14530r);
    }
}
