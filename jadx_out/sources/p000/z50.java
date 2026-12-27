package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z50 extends c60 {
    public static final Parcelable.Creator<z50> CREATOR = new fie((byte) 12);

    /* renamed from: a */
    public final dbe f89089a;

    /* renamed from: b */
    public final dbe f89090b;

    /* renamed from: c */
    public final dbe f89091c;

    /* renamed from: d */
    public final dbe f89092d;

    /* renamed from: e */
    public final dbe f89093e;

    public z50(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, byte[] bArr5) {
        vqe.m27774h(bArr);
        dbe m5491o = dbe.m5491o(bArr.length, bArr);
        vqe.m27774h(bArr2);
        dbe m5491o2 = dbe.m5491o(bArr2.length, bArr2);
        vqe.m27774h(bArr3);
        dbe m5491o3 = dbe.m5491o(bArr3.length, bArr3);
        vqe.m27774h(bArr4);
        dbe m5491o4 = dbe.m5491o(bArr4.length, bArr4);
        dbe m5491o5 = bArr5 == null ? null : dbe.m5491o(bArr5.length, bArr5);
        this.f89089a = m5491o;
        this.f89090b = m5491o2;
        this.f89091c = m5491o3;
        this.f89092d = m5491o4;
        this.f89093e = m5491o5;
    }

    /* renamed from: b */
    public final JSONObject m32058b() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("clientDataJSON", ind.m11917b(this.f89090b.m5498p()));
            jSONObject.put("authenticatorData", ind.m11917b(this.f89091c.m5498p()));
            jSONObject.put("signature", ind.m11917b(this.f89092d.m5498p()));
            dbe dbeVar = this.f89093e;
            if (dbeVar != null) {
                jSONObject.put("userHandle", ind.m11917b(dbeVar == null ? null : dbeVar.m5498p()));
            }
            return jSONObject;
        } catch (JSONException e) {
            xub.m31022k("Error encoding AuthenticatorAssertionResponse to JSON object", e);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof z50)) {
            return false;
        }
        z50 z50Var = (z50) obj;
        return aqe.m1694a(this.f89089a, z50Var.f89089a) && aqe.m1694a(this.f89090b, z50Var.f89090b) && aqe.m1694a(this.f89091c, z50Var.f89091c) && aqe.m1694a(this.f89092d, z50Var.f89092d) && aqe.m1694a(this.f89093e, z50Var.f89093e);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(Arrays.hashCode(new Object[]{this.f89089a})), Integer.valueOf(Arrays.hashCode(new Object[]{this.f89090b})), Integer.valueOf(Arrays.hashCode(new Object[]{this.f89091c})), Integer.valueOf(Arrays.hashCode(new Object[]{this.f89092d})), Integer.valueOf(Arrays.hashCode(new Object[]{this.f89093e}))});
    }

    public final String toString() {
        efb efbVar = new efb(getClass().getSimpleName(), (byte) 20);
        h7e h7eVar = z7e.f89359d;
        byte[] m5498p = this.f89089a.m5498p();
        efbVar.m6543w(h7eVar.m32139c(m5498p.length, m5498p), "keyHandle");
        byte[] m5498p2 = this.f89090b.m5498p();
        efbVar.m6543w(h7eVar.m32139c(m5498p2.length, m5498p2), "clientDataJSON");
        byte[] m5498p3 = this.f89091c.m5498p();
        efbVar.m6543w(h7eVar.m32139c(m5498p3.length, m5498p3), "authenticatorData");
        byte[] m5498p4 = this.f89092d.m5498p();
        efbVar.m6543w(h7eVar.m32139c(m5498p4.length, m5498p4), "signature");
        dbe dbeVar = this.f89093e;
        byte[] m5498p5 = dbeVar == null ? null : dbeVar.m5498p();
        if (m5498p5 != null) {
            efbVar.m6543w(h7eVar.m32139c(m5498p5.length, m5498p5), "userHandle");
        }
        return efbVar.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29773c(parcel, 2, this.f89089a.m5498p());
        wse.m29773c(parcel, 3, this.f89090b.m5498p());
        wse.m29773c(parcel, 4, this.f89091c.m5498p());
        wse.m29773c(parcel, 5, this.f89092d.m5498p());
        dbe dbeVar = this.f89093e;
        wse.m29773c(parcel, 6, dbeVar == null ? null : dbeVar.m5498p());
        wse.m29789s(parcel, m29788r);
    }
}
