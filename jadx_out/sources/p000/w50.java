package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class w50 extends AbstractC0005a4 {
    public static final Parcelable.Creator<w50> CREATOR = new fhd(26);

    /* renamed from: a */
    public final v64 f79404a;

    /* renamed from: b */
    public final ddf f79405b;

    /* renamed from: c */
    public final z7c f79406c;

    /* renamed from: d */
    public final zhf f79407d;

    /* renamed from: e */
    public final b7d f79408e;

    /* renamed from: f */
    public final m7d f79409f;

    /* renamed from: h */
    public final lff f79410h;

    /* renamed from: n */
    public final d8d f79411n;

    /* renamed from: r */
    public final kx4 f79412r;

    /* renamed from: s */
    public final h9d f79413s;

    /* renamed from: w */
    public final lbd f79414w;

    /* renamed from: x */
    public final o8d f79415x;

    public w50(v64 v64Var, ddf ddfVar, z7c z7cVar, zhf zhfVar, b7d b7dVar, m7d m7dVar, lff lffVar, d8d d8dVar, kx4 kx4Var, h9d h9dVar, lbd lbdVar, o8d o8dVar) {
        this.f79404a = v64Var;
        this.f79406c = z7cVar;
        this.f79405b = ddfVar;
        this.f79407d = zhfVar;
        this.f79408e = b7dVar;
        this.f79409f = m7dVar;
        this.f79410h = lffVar;
        this.f79411n = d8dVar;
        this.f79412r = kx4Var;
        this.f79413s = h9dVar;
        this.f79414w = lbdVar;
        this.f79415x = o8dVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof w50)) {
            return false;
        }
        w50 w50Var = (w50) obj;
        return aqe.m1694a(this.f79404a, w50Var.f79404a) && aqe.m1694a(this.f79405b, w50Var.f79405b) && aqe.m1694a(this.f79406c, w50Var.f79406c) && aqe.m1694a(this.f79407d, w50Var.f79407d) && aqe.m1694a(this.f79408e, w50Var.f79408e) && aqe.m1694a(this.f79409f, w50Var.f79409f) && aqe.m1694a(this.f79410h, w50Var.f79410h) && aqe.m1694a(this.f79411n, w50Var.f79411n) && aqe.m1694a(this.f79412r, w50Var.f79412r) && aqe.m1694a(this.f79413s, w50Var.f79413s) && aqe.m1694a(this.f79414w, w50Var.f79414w) && aqe.m1694a(this.f79415x, w50Var.f79415x);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f79404a, this.f79405b, this.f79406c, this.f79407d, this.f79408e, this.f79409f, this.f79410h, this.f79411n, this.f79412r, this.f79413s, this.f79414w, this.f79415x});
    }

    public final String toString() {
        String valueOf = String.valueOf(this.f79404a);
        String valueOf2 = String.valueOf(this.f79405b);
        String valueOf3 = String.valueOf(this.f79406c);
        String valueOf4 = String.valueOf(this.f79407d);
        String valueOf5 = String.valueOf(this.f79408e);
        String valueOf6 = String.valueOf(this.f79409f);
        String valueOf7 = String.valueOf(this.f79410h);
        String valueOf8 = String.valueOf(this.f79411n);
        String valueOf9 = String.valueOf(this.f79412r);
        String valueOf10 = String.valueOf(this.f79413s);
        String valueOf11 = String.valueOf(this.f79414w);
        StringBuilder m6862l = eqb.m6862l("AuthenticationExtensions{\n fidoAppIdExtension=", valueOf, ", \n cableAuthenticationExtension=", valueOf2, ", \n userVerificationMethodExtension=");
        ws6.m29763u(m6862l, valueOf3, ", \n googleMultiAssertionExtension=", valueOf4, ", \n googleSessionIdExtension=");
        ws6.m29763u(m6862l, valueOf5, ", \n googleSilentVerificationExtension=", valueOf6, ", \n devicePublicKeyExtension=");
        ws6.m29763u(m6862l, valueOf7, ", \n googleTunnelServerIdExtension=", valueOf8, ", \n googleThirdPartyPaymentExtension=");
        ws6.m29763u(m6862l, valueOf9, ", \n prfExtension=", valueOf10, ", \n simpleTransactionAuthorizationExtension=");
        return AbstractC1442pw.m22210m(m6862l, valueOf11, "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29781k(parcel, 2, this.f79404a, i);
        wse.m29781k(parcel, 3, this.f79405b, i);
        wse.m29781k(parcel, 4, this.f79406c, i);
        wse.m29781k(parcel, 5, this.f79407d, i);
        wse.m29781k(parcel, 6, this.f79408e, i);
        wse.m29781k(parcel, 7, this.f79409f, i);
        wse.m29781k(parcel, 8, this.f79410h, i);
        wse.m29781k(parcel, 9, this.f79411n, i);
        wse.m29781k(parcel, 10, this.f79412r, i);
        wse.m29781k(parcel, 11, this.f79413s, i);
        wse.m29781k(parcel, 12, this.f79414w, i);
        wse.m29781k(parcel, 13, this.f79415x, i);
        wse.m29789s(parcel, m29788r);
    }
}
