package p000;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class iha extends AbstractC0005a4 {
    public static final Parcelable.Creator<iha> CREATOR = new srf((byte) 24);

    /* renamed from: a */
    public final String f30509a;

    /* renamed from: b */
    public final String f30510b;

    /* renamed from: c */
    public final String f30511c;

    /* renamed from: d */
    public final String f30512d;

    /* renamed from: e */
    public final Uri f30513e;

    /* renamed from: f */
    public final String f30514f;

    /* renamed from: h */
    public final String f30515h;

    /* renamed from: n */
    public final String f30516n;

    /* renamed from: r */
    public final tw8 f30517r;

    public iha(String str, String str2, String str3, String str4, Uri uri, String str5, String str6, String str7, tw8 tw8Var) {
        chh.m3697h(str);
        this.f30509a = str;
        this.f30510b = str2;
        this.f30511c = str3;
        this.f30512d = str4;
        this.f30513e = uri;
        this.f30514f = str5;
        this.f30515h = str6;
        this.f30516n = str7;
        this.f30517r = tw8Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof iha)) {
            return false;
        }
        iha ihaVar = (iha) obj;
        return fgh.m7029a(this.f30509a, ihaVar.f30509a) && fgh.m7029a(this.f30510b, ihaVar.f30510b) && fgh.m7029a(this.f30511c, ihaVar.f30511c) && fgh.m7029a(this.f30512d, ihaVar.f30512d) && fgh.m7029a(this.f30513e, ihaVar.f30513e) && fgh.m7029a(this.f30514f, ihaVar.f30514f) && fgh.m7029a(this.f30515h, ihaVar.f30515h) && fgh.m7029a(this.f30516n, ihaVar.f30516n) && fgh.m7029a(this.f30517r, ihaVar.f30517r);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f30509a, this.f30510b, this.f30511c, this.f30512d, this.f30513e, this.f30514f, this.f30515h, this.f30516n, this.f30517r});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 1, this.f30509a);
        kjh.m14524l(parcel, 2, this.f30510b);
        kjh.m14524l(parcel, 3, this.f30511c);
        kjh.m14524l(parcel, 4, this.f30512d);
        kjh.m14523k(parcel, 5, this.f30513e, i);
        kjh.m14524l(parcel, 6, this.f30514f);
        kjh.m14524l(parcel, 7, this.f30515h);
        kjh.m14524l(parcel, 8, this.f30516n);
        kjh.m14523k(parcel, 9, this.f30517r, i);
        kjh.m14531s(parcel, m14530r);
    }
}
