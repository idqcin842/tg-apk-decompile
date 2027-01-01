package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class w60 extends AbstractC0005a4 {
    public static final Parcelable.Creator<w60> CREATOR = new n6g(7);

    /* renamed from: a */
    public final ywe f80798a;

    /* renamed from: b */
    public final qog f80799b;

    /* renamed from: c */
    public final x60 f80800c;

    /* renamed from: d */
    public final b2h f80801d;

    /* renamed from: e */
    public final String f80802e;

    public w60(ywe yweVar, qog qogVar, x60 x60Var, b2h b2hVar, String str) {
        this.f80798a = yweVar;
        this.f80799b = qogVar;
        this.f80800c = x60Var;
        this.f80801d = b2hVar;
        this.f80802e = str;
    }

    /* renamed from: b */
    public final JSONObject m30731b() {
        try {
            JSONObject jSONObject = new JSONObject();
            x60 x60Var = this.f80800c;
            if (x60Var != null) {
                try {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("rk", x60Var.f84964a);
                    jSONObject.put("credProps", jSONObject2);
                } catch (JSONException e) {
                    throw new RuntimeException("Error encoding AuthenticationExtensionsCredPropsOutputs to JSON object", e);
                }
            }
            ywe yweVar = this.f80798a;
            if (yweVar != null) {
                jSONObject.put("uvm", yweVar.m33322b());
            }
            b2h b2hVar = this.f80801d;
            if (b2hVar != null) {
                jSONObject.put("prf", b2hVar.m1895b());
            }
            String str = this.f80802e;
            if (str != null) {
                jSONObject.put("txAuthSimple", str);
            }
            return jSONObject;
        } catch (JSONException e2) {
            wye.m31466f("Error encoding AuthenticationExtensionsClientOutputs to JSON object", e2);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof w60)) {
            return false;
        }
        w60 w60Var = (w60) obj;
        return fgh.m7029a(this.f80798a, w60Var.f80798a) && fgh.m7029a(this.f80799b, w60Var.f80799b) && fgh.m7029a(this.f80800c, w60Var.f80800c) && fgh.m7029a(this.f80801d, w60Var.f80801d) && fgh.m7029a(this.f80802e, w60Var.f80802e);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f80798a, this.f80799b, this.f80800c, this.f80801d, this.f80802e});
    }

    public final String toString() {
        return fk6.m7175o("AuthenticationExtensionsClientOutputs{", m30731b().toString(), "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14523k(parcel, 1, this.f80798a, i);
        kjh.m14523k(parcel, 2, this.f80799b, i);
        kjh.m14523k(parcel, 3, this.f80800c, i);
        kjh.m14523k(parcel, 4, this.f80801d, i);
        kjh.m14524l(parcel, 5, this.f80802e);
        kjh.m14531s(parcel, m14530r);
    }
}
