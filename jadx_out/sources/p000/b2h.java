package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class b2h extends AbstractC0005a4 {
    public static final Parcelable.Creator<b2h> CREATOR = new h7h((byte) 4);

    /* renamed from: a */
    public final boolean f4048a;

    /* renamed from: b */
    public final h0h f4049b;

    public b2h(boolean z, h0h h0hVar) {
        this.f4048a = z;
        this.f4049b = h0hVar;
    }

    /* renamed from: b */
    public final JSONObject m1895b() {
        try {
            JSONObject jSONObject = new JSONObject();
            if (this.f4048a) {
                jSONObject.put("enabled", true);
            }
            h0h h0hVar = this.f4049b;
            byte[] m9566p = h0hVar == null ? null : h0hVar.m9566p();
            if (m9566p != null) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("first", Base64.encodeToString(Arrays.copyOf(m9566p, 32), 11));
                if (m9566p.length == 64) {
                    jSONObject2.put("second", Base64.encodeToString(Arrays.copyOfRange(m9566p, 32, 64), 11));
                }
                jSONObject.put("results", jSONObject2);
            }
            return jSONObject;
        } catch (JSONException e) {
            wye.m31466f("Error encoding AuthenticationExtensionsPrfOutputs to JSON object", e);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof b2h)) {
            return false;
        }
        b2h b2hVar = (b2h) obj;
        return this.f4048a == b2hVar.f4048a && fgh.m7029a(this.f4049b, b2hVar.f4049b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f4048a), this.f4049b});
    }

    public final String toString() {
        return fk6.m7175o("AuthenticationExtensionsPrfOutputs{", m1895b().toString(), "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f4048a ? 1 : 0);
        h0h h0hVar = this.f4049b;
        kjh.m14515c(parcel, 2, h0hVar == null ? null : h0hVar.m9566p());
        kjh.m14531s(parcel, m14530r);
    }
}
