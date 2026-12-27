package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x50 extends AbstractC0005a4 {
    public static final Parcelable.Creator<x50> CREATOR = new fhd(7);

    /* renamed from: a */
    public final a9c f82573a;

    /* renamed from: b */
    public final fzd f82574b;

    /* renamed from: c */
    public final y50 f82575c;

    /* renamed from: d */
    public final xce f82576d;

    /* renamed from: e */
    public final String f82577e;

    public x50(a9c a9cVar, fzd fzdVar, y50 y50Var, xce xceVar, String str) {
        this.f82573a = a9cVar;
        this.f82574b = fzdVar;
        this.f82575c = y50Var;
        this.f82576d = xceVar;
        this.f82577e = str;
    }

    /* renamed from: b */
    public final JSONObject m30100b() {
        try {
            JSONObject jSONObject = new JSONObject();
            y50 y50Var = this.f82575c;
            if (y50Var != null) {
                try {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("rk", y50Var.f85813a);
                    jSONObject.put("credProps", jSONObject2);
                } catch (JSONException e) {
                    throw new RuntimeException("Error encoding AuthenticationExtensionsCredPropsOutputs to JSON object", e);
                }
            }
            a9c a9cVar = this.f82573a;
            if (a9cVar != null) {
                jSONObject.put("uvm", a9cVar.m630b());
            }
            xce xceVar = this.f82576d;
            if (xceVar != null) {
                jSONObject.put("prf", xceVar.m30465b());
            }
            String str = this.f82577e;
            if (str != null) {
                jSONObject.put("txAuthSimple", str);
            }
            return jSONObject;
        } catch (JSONException e2) {
            xub.m31022k("Error encoding AuthenticationExtensionsClientOutputs to JSON object", e2);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof x50)) {
            return false;
        }
        x50 x50Var = (x50) obj;
        return aqe.m1694a(this.f82573a, x50Var.f82573a) && aqe.m1694a(this.f82574b, x50Var.f82574b) && aqe.m1694a(this.f82575c, x50Var.f82575c) && aqe.m1694a(this.f82576d, x50Var.f82576d) && aqe.m1694a(this.f82577e, x50Var.f82577e);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f82573a, this.f82574b, this.f82575c, this.f82576d, this.f82577e});
    }

    public final String toString() {
        return xf4.m30593x("AuthenticationExtensionsClientOutputs{", m30100b().toString(), "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29781k(parcel, 1, this.f82573a, i);
        wse.m29781k(parcel, 2, this.f82574b, i);
        wse.m29781k(parcel, 3, this.f82575c, i);
        wse.m29781k(parcel, 4, this.f82576d, i);
        wse.m29782l(parcel, 5, this.f82577e);
        wse.m29789s(parcel, m29788r);
    }
}
