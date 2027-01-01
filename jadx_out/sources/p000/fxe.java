package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fxe extends AbstractC0005a4 {
    public static final Parcelable.Creator<fxe> CREATOR = new mfg(7);

    /* renamed from: a */
    public final String f19600a;

    /* renamed from: b */
    public final String f19601b;

    public fxe(String str, String str2) {
        this.f19600a = str;
        this.f19601b = str2;
    }

    /* renamed from: b */
    public final JSONObject m7518b() {
        JSONObject jSONObject = new JSONObject();
        try {
            String str = this.f19600a;
            if (str != null) {
                jSONObject.put("adTagUrl", str);
            }
            String str2 = this.f19601b;
            if (str2 != null) {
                jSONObject.put("adsResponse", str2);
            }
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fxe)) {
            return false;
        }
        fxe fxeVar = (fxe) obj;
        return cb1.m3296d(this.f19600a, fxeVar.f19600a) && cb1.m3296d(this.f19601b, fxeVar.f19601b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f19600a, this.f19601b});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f19600a);
        kjh.m14524l(parcel, 3, this.f19601b);
        kjh.m14531s(parcel, m14530r);
    }
}
