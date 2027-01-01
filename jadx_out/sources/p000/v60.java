package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class v60 extends AbstractC0005a4 {
    public static final Parcelable.Creator<v60> CREATOR = new n6g(26);

    /* renamed from: a */
    public final l84 f77669a;

    /* renamed from: b */
    public final e2i f77670b;

    /* renamed from: c */
    public final mve f77671c;

    /* renamed from: d */
    public final a7i f77672d;

    /* renamed from: e */
    public final ewf f77673e;

    /* renamed from: f */
    public final pwf f77674f;

    /* renamed from: h */
    public final m4i f77675h;

    /* renamed from: n */
    public final gxf f77676n;

    /* renamed from: r */
    public final b15 f77677r;

    /* renamed from: s */
    public final kyf f77678s;

    /* renamed from: w */
    public final p0g f77679w;

    /* renamed from: x */
    public final rxf f77680x;

    public v60(l84 l84Var, e2i e2iVar, mve mveVar, a7i a7iVar, ewf ewfVar, pwf pwfVar, m4i m4iVar, gxf gxfVar, b15 b15Var, kyf kyfVar, p0g p0gVar, rxf rxfVar) {
        this.f77669a = l84Var;
        this.f77671c = mveVar;
        this.f77670b = e2iVar;
        this.f77672d = a7iVar;
        this.f77673e = ewfVar;
        this.f77674f = pwfVar;
        this.f77675h = m4iVar;
        this.f77676n = gxfVar;
        this.f77677r = b15Var;
        this.f77678s = kyfVar;
        this.f77679w = p0gVar;
        this.f77680x = rxfVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof v60)) {
            return false;
        }
        v60 v60Var = (v60) obj;
        return fgh.m7029a(this.f77669a, v60Var.f77669a) && fgh.m7029a(this.f77670b, v60Var.f77670b) && fgh.m7029a(this.f77671c, v60Var.f77671c) && fgh.m7029a(this.f77672d, v60Var.f77672d) && fgh.m7029a(this.f77673e, v60Var.f77673e) && fgh.m7029a(this.f77674f, v60Var.f77674f) && fgh.m7029a(this.f77675h, v60Var.f77675h) && fgh.m7029a(this.f77676n, v60Var.f77676n) && fgh.m7029a(this.f77677r, v60Var.f77677r) && fgh.m7029a(this.f77678s, v60Var.f77678s) && fgh.m7029a(this.f77679w, v60Var.f77679w) && fgh.m7029a(this.f77680x, v60Var.f77680x);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f77669a, this.f77670b, this.f77671c, this.f77672d, this.f77673e, this.f77674f, this.f77675h, this.f77676n, this.f77677r, this.f77678s, this.f77679w, this.f77680x});
    }

    public final String toString() {
        String valueOf = String.valueOf(this.f77669a);
        String valueOf2 = String.valueOf(this.f77670b);
        String valueOf3 = String.valueOf(this.f77671c);
        String valueOf4 = String.valueOf(this.f77672d);
        String valueOf5 = String.valueOf(this.f77673e);
        String valueOf6 = String.valueOf(this.f77674f);
        String valueOf7 = String.valueOf(this.f77675h);
        String valueOf8 = String.valueOf(this.f77676n);
        String valueOf9 = String.valueOf(this.f77677r);
        String valueOf10 = String.valueOf(this.f77678s);
        String valueOf11 = String.valueOf(this.f77679w);
        StringBuilder m15368m = lbb.m15368m("AuthenticationExtensions{\n fidoAppIdExtension=", valueOf, ", \n cableAuthenticationExtension=", valueOf2, ", \n userVerificationMethodExtension=");
        fk6.m7183w(m15368m, valueOf3, ", \n googleMultiAssertionExtension=", valueOf4, ", \n googleSessionIdExtension=");
        fk6.m7183w(m15368m, valueOf5, ", \n googleSilentVerificationExtension=", valueOf6, ", \n devicePublicKeyExtension=");
        fk6.m7183w(m15368m, valueOf7, ", \n googleTunnelServerIdExtension=", valueOf8, ", \n googleThirdPartyPaymentExtension=");
        fk6.m7183w(m15368m, valueOf9, ", \n prfExtension=", valueOf10, ", \n simpleTransactionAuthorizationExtension=");
        return AbstractC0409hx.m11231l(m15368m, valueOf11, "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14523k(parcel, 2, this.f77669a, i);
        kjh.m14523k(parcel, 3, this.f77670b, i);
        kjh.m14523k(parcel, 4, this.f77671c, i);
        kjh.m14523k(parcel, 5, this.f77672d, i);
        kjh.m14523k(parcel, 6, this.f77673e, i);
        kjh.m14523k(parcel, 7, this.f77674f, i);
        kjh.m14523k(parcel, 8, this.f77675h, i);
        kjh.m14523k(parcel, 9, this.f77676n, i);
        kjh.m14523k(parcel, 10, this.f77677r, i);
        kjh.m14523k(parcel, 11, this.f77678s, i);
        kjh.m14523k(parcel, 12, this.f77679w, i);
        kjh.m14523k(parcel, 13, this.f77680x, i);
        kjh.m14531s(parcel, m14530r);
    }
}
