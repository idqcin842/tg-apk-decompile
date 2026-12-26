package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hv8 extends a4 {
    public static final Parcelable.Creator<hv8> CREATOR = new i6d(24);
    public final String a;
    public final String b;
    public final dbe c;
    public final a60 d;
    public final z50 e;
    public final b60 f;
    public final x50 h;
    public final String n;

    public hv8(String str, String str2, byte[] bArr, a60 a60Var, z50 z50Var, b60 b60Var, x50 x50Var, String str3) {
        dbe o = bArr == null ? null : dbe.o(bArr.length, bArr);
        boolean z = false;
        vqe.a("Must provide a response object.", (a60Var != null && z50Var == null && b60Var == null) || (a60Var == null && z50Var != null && b60Var == null) || (a60Var == null && z50Var == null && b60Var != null));
        if (b60Var != null || (str != null && o != null)) {
            z = true;
        }
        vqe.a("Must provide id and rawId if not an error response.", z);
        this.a = str;
        this.b = str2;
        this.c = o;
        this.d = a60Var;
        this.e = z50Var;
        this.f = b60Var;
        this.h = x50Var;
        this.n = str3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof hv8)) {
            return false;
        }
        hv8 hv8Var = (hv8) obj;
        return aqe.a(this.a, hv8Var.a) && aqe.a(this.b, hv8Var.b) && aqe.a(this.c, hv8Var.c) && aqe.a(this.d, hv8Var.d) && aqe.a(this.e, hv8Var.e) && aqe.a(this.f, hv8Var.f) && aqe.a(this.h, hv8Var.h) && aqe.a(this.n, hv8Var.n);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, this.e, this.d, this.f, this.h, this.n});
    }

    public final String toString() {
        dbe dbeVar = this.c;
        String b = ind.b(dbeVar == null ? null : dbeVar.p());
        String valueOf = String.valueOf(this.d);
        String valueOf2 = String.valueOf(this.e);
        String valueOf3 = String.valueOf(this.f);
        String valueOf4 = String.valueOf(this.h);
        StringBuilder l = eqb.l("PublicKeyCredential{\n id='", this.a, "', \n type='", this.b, "', \n rawId=");
        ws6.u(l, b, ", \n registerResponse=", valueOf, ", \n signResponse=");
        ws6.u(l, valueOf2, ", \n errorResponse=", valueOf3, ", \n extensionsClientOutputs=");
        l.append(valueOf4);
        l.append(", \n authenticatorAttachment='");
        l.append(this.n);
        l.append("'}");
        return l.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        bje.a.a();
        throw null;
    }
}
