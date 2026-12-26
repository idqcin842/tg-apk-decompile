package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x50 extends a4 {
    public static final Parcelable.Creator<x50> CREATOR = new fhd(7);
    public final a9c a;
    public final fzd b;
    public final y50 c;
    public final xce d;
    public final String e;

    public x50(a9c a9cVar, fzd fzdVar, y50 y50Var, xce xceVar, String str) {
        this.a = a9cVar;
        this.b = fzdVar;
        this.c = y50Var;
        this.d = xceVar;
        this.e = str;
    }

    public final JSONObject b() {
        try {
            JSONObject jSONObject = new JSONObject();
            y50 y50Var = this.c;
            if (y50Var != null) {
                try {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("rk", y50Var.a);
                    jSONObject.put("credProps", jSONObject2);
                } catch (JSONException e) {
                    throw new RuntimeException("Error encoding AuthenticationExtensionsCredPropsOutputs to JSON object", e);
                }
            }
            a9c a9cVar = this.a;
            if (a9cVar != null) {
                jSONObject.put("uvm", a9cVar.b());
            }
            xce xceVar = this.d;
            if (xceVar != null) {
                jSONObject.put("prf", xceVar.b());
            }
            String str = this.e;
            if (str != null) {
                jSONObject.put("txAuthSimple", str);
            }
            return jSONObject;
        } catch (JSONException e2) {
            xub.k("Error encoding AuthenticationExtensionsClientOutputs to JSON object", e2);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof x50)) {
            return false;
        }
        x50 x50Var = (x50) obj;
        return aqe.a(this.a, x50Var.a) && aqe.a(this.b, x50Var.b) && aqe.a(this.c, x50Var.c) && aqe.a(this.d, x50Var.d) && aqe.a(this.e, x50Var.e);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, this.d, this.e});
    }

    public final String toString() {
        return xf4.x("AuthenticationExtensionsClientOutputs{", b().toString(), "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.k(parcel, 1, this.a, i);
        wse.k(parcel, 2, this.b, i);
        wse.k(parcel, 3, this.c, i);
        wse.k(parcel, 4, this.d, i);
        wse.l(parcel, 5, this.e);
        wse.s(parcel, r);
    }
}
