package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import org.json.JSONObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class b8a extends AbstractC0005a4 {
    public static final Parcelable.Creator<b8a> CREATOR = new mfg((byte) 4);

    /* renamed from: a */
    public final dr6 f4443a;

    /* renamed from: b */
    public String f4444b;

    /* renamed from: c */
    public final JSONObject f4445c;

    public b8a(dr6 dr6Var, JSONObject jSONObject) {
        this.f4443a = dr6Var;
        this.f4445c = jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b8a)) {
            return false;
        }
        b8a b8aVar = (b8a) obj;
        if (sv5.m27362a(this.f4445c, b8aVar.f4445c)) {
            return fgh.m7029a(this.f4443a, b8aVar.f4443a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f4443a, String.valueOf(this.f4445c)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.f4445c;
        this.f4444b = jSONObject == null ? null : jSONObject.toString();
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14523k(parcel, 2, this.f4443a, i);
        kjh.m14524l(parcel, 3, this.f4444b);
        kjh.m14531s(parcel, m14530r);
    }
}
