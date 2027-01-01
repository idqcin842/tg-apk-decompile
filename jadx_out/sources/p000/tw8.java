package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tw8 extends AbstractC0005a4 {
    public static final Parcelable.Creator<tw8> CREATOR = new lvf(24);

    /* renamed from: a */
    public final String f73587a;

    /* renamed from: b */
    public final String f73588b;

    /* renamed from: c */
    public final h0h f73589c;

    /* renamed from: d */
    public final z60 f73590d;

    /* renamed from: e */
    public final y60 f73591e;

    /* renamed from: f */
    public final a70 f73592f;

    /* renamed from: h */
    public final w60 f73593h;

    /* renamed from: n */
    public final String f73594n;

    public tw8(String str, String str2, byte[] bArr, z60 z60Var, y60 y60Var, a70 a70Var, w60 w60Var, String str3) {
        h0h m9559o = bArr == null ? null : h0h.m9559o(bArr.length, bArr);
        boolean z = false;
        chh.m3690a("Must provide a response object.", (z60Var != null && y60Var == null && a70Var == null) || (z60Var == null && y60Var != null && a70Var == null) || (z60Var == null && y60Var == null && a70Var != null));
        if (a70Var != null || (str != null && m9559o != null)) {
            z = true;
        }
        chh.m3690a("Must provide id and rawId if not an error response.", z);
        this.f73587a = str;
        this.f73588b = str2;
        this.f73589c = m9559o;
        this.f73590d = z60Var;
        this.f73591e = y60Var;
        this.f73592f = a70Var;
        this.f73593h = w60Var;
        this.f73594n = str3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof tw8)) {
            return false;
        }
        tw8 tw8Var = (tw8) obj;
        return fgh.m7029a(this.f73587a, tw8Var.f73587a) && fgh.m7029a(this.f73588b, tw8Var.f73588b) && fgh.m7029a(this.f73589c, tw8Var.f73589c) && fgh.m7029a(this.f73590d, tw8Var.f73590d) && fgh.m7029a(this.f73591e, tw8Var.f73591e) && fgh.m7029a(this.f73592f, tw8Var.f73592f) && fgh.m7029a(this.f73593h, tw8Var.f73593h) && fgh.m7029a(this.f73594n, tw8Var.f73594n);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f73587a, this.f73588b, this.f73589c, this.f73591e, this.f73590d, this.f73592f, this.f73593h, this.f73594n});
    }

    public final String toString() {
        h0h h0hVar = this.f73589c;
        String m14403b = keg.m14403b(h0hVar == null ? null : h0hVar.m9566p());
        String valueOf = String.valueOf(this.f73590d);
        String valueOf2 = String.valueOf(this.f73591e);
        String valueOf3 = String.valueOf(this.f73592f);
        String valueOf4 = String.valueOf(this.f73593h);
        StringBuilder m15368m = lbb.m15368m("PublicKeyCredential{\n id='", this.f73587a, "', \n type='", this.f73588b, "', \n rawId=");
        fk6.m7183w(m15368m, m14403b, ", \n registerResponse=", valueOf, ", \n signResponse=");
        fk6.m7183w(m15368m, valueOf2, ", \n errorResponse=", valueOf3, ", \n extensionsClientOutputs=");
        m15368m.append(valueOf4);
        m15368m.append(", \n authenticatorAttachment='");
        m15368m.append(this.f73594n);
        m15368m.append("'}");
        return m15368m.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        d8h.f11455a.m6907p();
        throw null;
    }
}
