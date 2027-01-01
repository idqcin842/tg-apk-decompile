package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: z9 */
/* loaded from: classes.dex */
public final class C1787z9 extends AbstractC0005a4 {
    public static final Parcelable.Creator<C1787z9> CREATOR = new tzf((byte) 19);

    /* renamed from: a */
    public final long f92804a;

    /* renamed from: b */
    public final String f92805b;

    /* renamed from: c */
    public final long f92806c;

    /* renamed from: d */
    public final boolean f92807d;

    /* renamed from: e */
    public final String[] f92808e;

    /* renamed from: f */
    public final boolean f92809f;

    /* renamed from: h */
    public final boolean f92810h;

    public C1787z9(long j, String str, long j2, boolean z, String[] strArr, boolean z2, boolean z3) {
        this.f92804a = j;
        this.f92805b = str;
        this.f92806c = j2;
        this.f92807d = z;
        this.f92808e = strArr;
        this.f92809f = z2;
        this.f92810h = z3;
    }

    /* renamed from: b */
    public final JSONObject m33919b() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("id", this.f92805b);
            long j = this.f92804a;
            Pattern pattern = cb1.f7980a;
            jSONObject.put("position", j / 1000.0d);
            jSONObject.put("isWatched", this.f92807d);
            jSONObject.put("isEmbedded", this.f92809f);
            jSONObject.put("duration", this.f92806c / 1000.0d);
            jSONObject.put("expanded", this.f92810h);
            String[] strArr = this.f92808e;
            if (strArr != null) {
                JSONArray jSONArray = new JSONArray();
                for (String str : strArr) {
                    jSONArray.put(str);
                }
                jSONObject.put("breakClipIds", jSONArray);
            }
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1787z9)) {
            return false;
        }
        C1787z9 c1787z9 = (C1787z9) obj;
        return cb1.m3296d(this.f92805b, c1787z9.f92805b) && this.f92804a == c1787z9.f92804a && this.f92806c == c1787z9.f92806c && this.f92807d == c1787z9.f92807d && Arrays.equals(this.f92808e, c1787z9.f92808e) && this.f92809f == c1787z9.f92809f && this.f92810h == c1787z9.f92810h;
    }

    public final int hashCode() {
        return this.f92805b.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 2, 8);
        parcel.writeLong(this.f92804a);
        kjh.m14524l(parcel, 3, this.f92805b);
        kjh.m14529q(parcel, 4, 8);
        parcel.writeLong(this.f92806c);
        kjh.m14529q(parcel, 5, 4);
        parcel.writeInt(this.f92807d ? 1 : 0);
        kjh.m14525m(parcel, 6, this.f92808e);
        kjh.m14529q(parcel, 7, 4);
        parcel.writeInt(this.f92809f ? 1 : 0);
        kjh.m14529q(parcel, 8, 4);
        parcel.writeInt(this.f92810h ? 1 : 0);
        kjh.m14531s(parcel, m14530r);
    }
}
