package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class y60 extends b70 {
    public static final Parcelable.Creator<y60> CREATOR = new h7h((byte) 12);

    /* renamed from: a */
    public final h0h f88539a;

    /* renamed from: b */
    public final h0h f88540b;

    /* renamed from: c */
    public final h0h f88541c;

    /* renamed from: d */
    public final h0h f88542d;

    /* renamed from: e */
    public final h0h f88543e;

    public y60(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, byte[] bArr5) {
        chh.m3697h(bArr);
        h0h m9559o = h0h.m9559o(bArr.length, bArr);
        chh.m3697h(bArr2);
        h0h m9559o2 = h0h.m9559o(bArr2.length, bArr2);
        chh.m3697h(bArr3);
        h0h m9559o3 = h0h.m9559o(bArr3.length, bArr3);
        chh.m3697h(bArr4);
        h0h m9559o4 = h0h.m9559o(bArr4.length, bArr4);
        h0h m9559o5 = bArr5 == null ? null : h0h.m9559o(bArr5.length, bArr5);
        this.f88539a = m9559o;
        this.f88540b = m9559o2;
        this.f88541c = m9559o3;
        this.f88542d = m9559o4;
        this.f88543e = m9559o5;
    }

    /* renamed from: b */
    public final JSONObject m32688b() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("clientDataJSON", keg.m14403b(this.f88540b.m9566p()));
            jSONObject.put("authenticatorData", keg.m14403b(this.f88541c.m9566p()));
            jSONObject.put("signature", keg.m14403b(this.f88542d.m9566p()));
            h0h h0hVar = this.f88543e;
            if (h0hVar != null) {
                jSONObject.put("userHandle", keg.m14403b(h0hVar == null ? null : h0hVar.m9566p()));
            }
            return jSONObject;
        } catch (JSONException e) {
            wye.m31466f("Error encoding AuthenticatorAssertionResponse to JSON object", e);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof y60)) {
            return false;
        }
        y60 y60Var = (y60) obj;
        return fgh.m7029a(this.f88539a, y60Var.f88539a) && fgh.m7029a(this.f88540b, y60Var.f88540b) && fgh.m7029a(this.f88541c, y60Var.f88541c) && fgh.m7029a(this.f88542d, y60Var.f88542d) && fgh.m7029a(this.f88543e, y60Var.f88543e);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(Arrays.hashCode(new Object[]{this.f88539a})), Integer.valueOf(Arrays.hashCode(new Object[]{this.f88540b})), Integer.valueOf(Arrays.hashCode(new Object[]{this.f88541c})), Integer.valueOf(Arrays.hashCode(new Object[]{this.f88542d})), Integer.valueOf(Arrays.hashCode(new Object[]{this.f88543e}))});
    }

    public final String toString() {
        d3g d3gVar = new d3g(getClass().getSimpleName(), (byte) 1);
        mwg mwgVar = dxg.f13655d;
        byte[] m9566p = this.f88539a.m9566p();
        d3gVar.m4415b(mwgVar.m5560c(m9566p.length, m9566p), "keyHandle");
        byte[] m9566p2 = this.f88540b.m9566p();
        d3gVar.m4415b(mwgVar.m5560c(m9566p2.length, m9566p2), "clientDataJSON");
        byte[] m9566p3 = this.f88541c.m9566p();
        d3gVar.m4415b(mwgVar.m5560c(m9566p3.length, m9566p3), "authenticatorData");
        byte[] m9566p4 = this.f88542d.m9566p();
        d3gVar.m4415b(mwgVar.m5560c(m9566p4.length, m9566p4), "signature");
        h0h h0hVar = this.f88543e;
        byte[] m9566p5 = h0hVar == null ? null : h0hVar.m9566p();
        if (m9566p5 != null) {
            d3gVar.m4415b(mwgVar.m5560c(m9566p5.length, m9566p5), "userHandle");
        }
        return d3gVar.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14515c(parcel, 2, this.f88539a.m9566p());
        kjh.m14515c(parcel, 3, this.f88540b.m9566p());
        kjh.m14515c(parcel, 4, this.f88541c.m9566p());
        kjh.m14515c(parcel, 5, this.f88542d.m9566p());
        h0h h0hVar = this.f88543e;
        kjh.m14515c(parcel, 6, h0hVar == null ? null : h0hVar.m9566p());
        kjh.m14531s(parcel, m14530r);
    }
}
