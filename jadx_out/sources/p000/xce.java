package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xce extends AbstractC0005a4 {
    public static final Parcelable.Creator<xce> CREATOR = new fie((byte) 4);

    /* renamed from: a */
    public final boolean f83455a;

    /* renamed from: b */
    public final dbe f83456b;

    public xce(boolean z, dbe dbeVar) {
        this.f83455a = z;
        this.f83456b = dbeVar;
    }

    /* renamed from: b */
    public final JSONObject m30465b() {
        try {
            JSONObject jSONObject = new JSONObject();
            if (this.f83455a) {
                jSONObject.put("enabled", true);
            }
            dbe dbeVar = this.f83456b;
            byte[] m5498p = dbeVar == null ? null : dbeVar.m5498p();
            if (m5498p != null) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("first", Base64.encodeToString(Arrays.copyOf(m5498p, 32), 11));
                if (m5498p.length == 64) {
                    jSONObject2.put("second", Base64.encodeToString(Arrays.copyOfRange(m5498p, 32, 64), 11));
                }
                jSONObject.put("results", jSONObject2);
            }
            return jSONObject;
        } catch (JSONException e) {
            xub.m31022k("Error encoding AuthenticationExtensionsPrfOutputs to JSON object", e);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof xce)) {
            return false;
        }
        xce xceVar = (xce) obj;
        return this.f83455a == xceVar.f83455a && aqe.m1694a(this.f83456b, xceVar.f83456b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f83455a), this.f83456b});
    }

    public final String toString() {
        return xf4.m30593x("AuthenticationExtensionsPrfOutputs{", m30465b().toString(), "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f83455a ? 1 : 0);
        dbe dbeVar = this.f83456b;
        wse.m29773c(parcel, 2, dbeVar == null ? null : dbeVar.m5498p());
        wse.m29789s(parcel, m29788r);
    }
}
