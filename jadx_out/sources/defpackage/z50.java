package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z50 extends c60 {
    public static final Parcelable.Creator<z50> CREATOR = new fie((byte) 12);
    public final dbe a;
    public final dbe b;
    public final dbe c;
    public final dbe d;
    public final dbe e;

    public z50(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, byte[] bArr5) {
        vqe.h(bArr);
        dbe o = dbe.o(bArr.length, bArr);
        vqe.h(bArr2);
        dbe o2 = dbe.o(bArr2.length, bArr2);
        vqe.h(bArr3);
        dbe o3 = dbe.o(bArr3.length, bArr3);
        vqe.h(bArr4);
        dbe o4 = dbe.o(bArr4.length, bArr4);
        dbe o5 = bArr5 == null ? null : dbe.o(bArr5.length, bArr5);
        this.a = o;
        this.b = o2;
        this.c = o3;
        this.d = o4;
        this.e = o5;
    }

    public final JSONObject b() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("clientDataJSON", ind.b(this.b.p()));
            jSONObject.put("authenticatorData", ind.b(this.c.p()));
            jSONObject.put("signature", ind.b(this.d.p()));
            dbe dbeVar = this.e;
            if (dbeVar != null) {
                jSONObject.put("userHandle", ind.b(dbeVar == null ? null : dbeVar.p()));
            }
            return jSONObject;
        } catch (JSONException e) {
            xub.k("Error encoding AuthenticatorAssertionResponse to JSON object", e);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof z50)) {
            return false;
        }
        z50 z50Var = (z50) obj;
        return aqe.a(this.a, z50Var.a) && aqe.a(this.b, z50Var.b) && aqe.a(this.c, z50Var.c) && aqe.a(this.d, z50Var.d) && aqe.a(this.e, z50Var.e);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(Arrays.hashCode(new Object[]{this.a})), Integer.valueOf(Arrays.hashCode(new Object[]{this.b})), Integer.valueOf(Arrays.hashCode(new Object[]{this.c})), Integer.valueOf(Arrays.hashCode(new Object[]{this.d})), Integer.valueOf(Arrays.hashCode(new Object[]{this.e}))});
    }

    public final String toString() {
        efb efbVar = new efb(getClass().getSimpleName(), (byte) 20);
        h7e h7eVar = z7e.d;
        byte[] p = this.a.p();
        efbVar.w(h7eVar.c(p.length, p), "keyHandle");
        byte[] p2 = this.b.p();
        efbVar.w(h7eVar.c(p2.length, p2), "clientDataJSON");
        byte[] p3 = this.c.p();
        efbVar.w(h7eVar.c(p3.length, p3), "authenticatorData");
        byte[] p4 = this.d.p();
        efbVar.w(h7eVar.c(p4.length, p4), "signature");
        dbe dbeVar = this.e;
        byte[] p5 = dbeVar == null ? null : dbeVar.p();
        if (p5 != null) {
            efbVar.w(h7eVar.c(p5.length, p5), "userHandle");
        }
        return efbVar.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.c(parcel, 2, this.a.p());
        wse.c(parcel, 3, this.b.p());
        wse.c(parcel, 4, this.c.p());
        wse.c(parcel, 5, this.d.p());
        dbe dbeVar = this.e;
        wse.c(parcel, 6, dbeVar == null ? null : dbeVar.p());
        wse.s(parcel, r);
    }
}
