package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class w50 extends a4 {
    public static final Parcelable.Creator<w50> CREATOR = new fhd(26);
    public final v64 a;
    public final ddf b;
    public final z7c c;
    public final zhf d;
    public final b7d e;
    public final m7d f;
    public final lff h;
    public final d8d n;
    public final kx4 r;
    public final h9d s;
    public final lbd w;
    public final o8d x;

    public w50(v64 v64Var, ddf ddfVar, z7c z7cVar, zhf zhfVar, b7d b7dVar, m7d m7dVar, lff lffVar, d8d d8dVar, kx4 kx4Var, h9d h9dVar, lbd lbdVar, o8d o8dVar) {
        this.a = v64Var;
        this.c = z7cVar;
        this.b = ddfVar;
        this.d = zhfVar;
        this.e = b7dVar;
        this.f = m7dVar;
        this.h = lffVar;
        this.n = d8dVar;
        this.r = kx4Var;
        this.s = h9dVar;
        this.w = lbdVar;
        this.x = o8dVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof w50)) {
            return false;
        }
        w50 w50Var = (w50) obj;
        return aqe.a(this.a, w50Var.a) && aqe.a(this.b, w50Var.b) && aqe.a(this.c, w50Var.c) && aqe.a(this.d, w50Var.d) && aqe.a(this.e, w50Var.e) && aqe.a(this.f, w50Var.f) && aqe.a(this.h, w50Var.h) && aqe.a(this.n, w50Var.n) && aqe.a(this.r, w50Var.r) && aqe.a(this.s, w50Var.s) && aqe.a(this.w, w50Var.w) && aqe.a(this.x, w50Var.x);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, this.d, this.e, this.f, this.h, this.n, this.r, this.s, this.w, this.x});
    }

    public final String toString() {
        String valueOf = String.valueOf(this.a);
        String valueOf2 = String.valueOf(this.b);
        String valueOf3 = String.valueOf(this.c);
        String valueOf4 = String.valueOf(this.d);
        String valueOf5 = String.valueOf(this.e);
        String valueOf6 = String.valueOf(this.f);
        String valueOf7 = String.valueOf(this.h);
        String valueOf8 = String.valueOf(this.n);
        String valueOf9 = String.valueOf(this.r);
        String valueOf10 = String.valueOf(this.s);
        String valueOf11 = String.valueOf(this.w);
        StringBuilder l = eqb.l("AuthenticationExtensions{\n fidoAppIdExtension=", valueOf, ", \n cableAuthenticationExtension=", valueOf2, ", \n userVerificationMethodExtension=");
        ws6.u(l, valueOf3, ", \n googleMultiAssertionExtension=", valueOf4, ", \n googleSessionIdExtension=");
        ws6.u(l, valueOf5, ", \n googleSilentVerificationExtension=", valueOf6, ", \n devicePublicKeyExtension=");
        ws6.u(l, valueOf7, ", \n googleTunnelServerIdExtension=", valueOf8, ", \n googleThirdPartyPaymentExtension=");
        ws6.u(l, valueOf9, ", \n prfExtension=", valueOf10, ", \n simpleTransactionAuthorizationExtension=");
        return pw.m(l, valueOf11, "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.k(parcel, 2, this.a, i);
        wse.k(parcel, 3, this.b, i);
        wse.k(parcel, 4, this.c, i);
        wse.k(parcel, 5, this.d, i);
        wse.k(parcel, 6, this.e, i);
        wse.k(parcel, 7, this.f, i);
        wse.k(parcel, 8, this.h, i);
        wse.k(parcel, 9, this.n, i);
        wse.k(parcel, 10, this.r, i);
        wse.k(parcel, 11, this.s, i);
        wse.k(parcel, 12, this.w, i);
        wse.k(parcel, 13, this.x, i);
        wse.s(parcel, r);
    }
}
