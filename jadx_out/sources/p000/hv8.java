package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hv8 extends AbstractC0005a4 {
    public static final Parcelable.Creator<hv8> CREATOR = new i6d(24);

    /* renamed from: a */
    public final String f28193a;

    /* renamed from: b */
    public final String f28194b;

    /* renamed from: c */
    public final dbe f28195c;

    /* renamed from: d */
    public final a60 f28196d;

    /* renamed from: e */
    public final z50 f28197e;

    /* renamed from: f */
    public final b60 f28198f;

    /* renamed from: h */
    public final x50 f28199h;

    /* renamed from: n */
    public final String f28200n;

    public hv8(String str, String str2, byte[] bArr, a60 a60Var, z50 z50Var, b60 b60Var, x50 x50Var, String str3) {
        dbe m5491o = bArr == null ? null : dbe.m5491o(bArr.length, bArr);
        boolean z = false;
        vqe.m27767a("Must provide a response object.", (a60Var != null && z50Var == null && b60Var == null) || (a60Var == null && z50Var != null && b60Var == null) || (a60Var == null && z50Var == null && b60Var != null));
        if (b60Var != null || (str != null && m5491o != null)) {
            z = true;
        }
        vqe.m27767a("Must provide id and rawId if not an error response.", z);
        this.f28193a = str;
        this.f28194b = str2;
        this.f28195c = m5491o;
        this.f28196d = a60Var;
        this.f28197e = z50Var;
        this.f28198f = b60Var;
        this.f28199h = x50Var;
        this.f28200n = str3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof hv8)) {
            return false;
        }
        hv8 hv8Var = (hv8) obj;
        return aqe.m1694a(this.f28193a, hv8Var.f28193a) && aqe.m1694a(this.f28194b, hv8Var.f28194b) && aqe.m1694a(this.f28195c, hv8Var.f28195c) && aqe.m1694a(this.f28196d, hv8Var.f28196d) && aqe.m1694a(this.f28197e, hv8Var.f28197e) && aqe.m1694a(this.f28198f, hv8Var.f28198f) && aqe.m1694a(this.f28199h, hv8Var.f28199h) && aqe.m1694a(this.f28200n, hv8Var.f28200n);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f28193a, this.f28194b, this.f28195c, this.f28197e, this.f28196d, this.f28198f, this.f28199h, this.f28200n});
    }

    public final String toString() {
        dbe dbeVar = this.f28195c;
        String m11917b = ind.m11917b(dbeVar == null ? null : dbeVar.m5498p());
        String valueOf = String.valueOf(this.f28196d);
        String valueOf2 = String.valueOf(this.f28197e);
        String valueOf3 = String.valueOf(this.f28198f);
        String valueOf4 = String.valueOf(this.f28199h);
        StringBuilder m6862l = eqb.m6862l("PublicKeyCredential{\n id='", this.f28193a, "', \n type='", this.f28194b, "', \n rawId=");
        ws6.m29763u(m6862l, m11917b, ", \n registerResponse=", valueOf, ", \n signResponse=");
        ws6.m29763u(m6862l, valueOf2, ", \n errorResponse=", valueOf3, ", \n extensionsClientOutputs=");
        m6862l.append(valueOf4);
        m6862l.append(", \n authenticatorAttachment='");
        m6862l.append(this.f28200n);
        m6862l.append("'}");
        return m6862l.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        bje.f5987a.m31763a();
        throw null;
    }
}
