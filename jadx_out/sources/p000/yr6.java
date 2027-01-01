package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.MediaInfo;
import java.util.Arrays;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yr6 extends AbstractC0005a4 {
    public static final Parcelable.Creator<yr6> CREATOR = new n6g(15);

    /* renamed from: a */
    public MediaInfo f90707a;

    /* renamed from: b */
    public int f90708b;

    /* renamed from: c */
    public boolean f90709c;

    /* renamed from: d */
    public double f90710d;

    /* renamed from: e */
    public double f90711e;

    /* renamed from: f */
    public double f90712f;

    /* renamed from: h */
    public long[] f90713h;

    /* renamed from: n */
    public String f90714n;

    /* renamed from: r */
    public JSONObject f90715r;

    public yr6(MediaInfo mediaInfo, int i, boolean z, double d, double d2, double d3, long[] jArr, String str) {
        this.f90707a = mediaInfo;
        this.f90708b = i;
        this.f90709c = z;
        this.f90710d = d;
        this.f90711e = d2;
        this.f90712f = d3;
        this.f90713h = jArr;
        this.f90714n = str;
        if (str == null) {
            this.f90715r = null;
            return;
        }
        try {
            this.f90715r = new JSONObject(this.f90714n);
        } catch (JSONException unused) {
            this.f90715r = null;
            this.f90714n = null;
        }
    }

    /* renamed from: b */
    public final boolean m33181b(JSONObject jSONObject) {
        boolean z;
        long[] jArr;
        boolean z2;
        int i;
        boolean z3 = false;
        if (jSONObject.has("media")) {
            this.f90707a = new MediaInfo(jSONObject.getJSONObject("media"));
            z = true;
        } else {
            z = false;
        }
        if (jSONObject.has("itemId") && this.f90708b != (i = jSONObject.getInt("itemId"))) {
            this.f90708b = i;
            z = true;
        }
        if (jSONObject.has("autoplay") && this.f90709c != (z2 = jSONObject.getBoolean("autoplay"))) {
            this.f90709c = z2;
            z = true;
        }
        double optDouble = jSONObject.optDouble("startTime");
        if (Double.isNaN(optDouble) != Double.isNaN(this.f90710d) || (!Double.isNaN(optDouble) && Math.abs(optDouble - this.f90710d) > 1.0E-7d)) {
            this.f90710d = optDouble;
            z = true;
        }
        if (jSONObject.has("playbackDuration")) {
            double d = jSONObject.getDouble("playbackDuration");
            if (Math.abs(d - this.f90711e) > 1.0E-7d) {
                this.f90711e = d;
                z = true;
            }
        }
        if (jSONObject.has("preloadTime")) {
            double d2 = jSONObject.getDouble("preloadTime");
            if (Math.abs(d2 - this.f90712f) > 1.0E-7d) {
                this.f90712f = d2;
                z = true;
            }
        }
        if (jSONObject.has("activeTrackIds")) {
            JSONArray jSONArray = jSONObject.getJSONArray("activeTrackIds");
            int length = jSONArray.length();
            jArr = new long[length];
            for (int i2 = 0; i2 < length; i2++) {
                jArr[i2] = jSONArray.getLong(i2);
            }
            long[] jArr2 = this.f90713h;
            if (jArr2 != null && jArr2.length == length) {
                for (int i3 = 0; i3 < length; i3++) {
                    if (this.f90713h[i3] == jArr[i3]) {
                    }
                }
            }
            z3 = true;
            break;
        } else {
            jArr = null;
        }
        if (z3) {
            this.f90713h = jArr;
            z = true;
        }
        if (!jSONObject.has("customData")) {
            return z;
        }
        this.f90715r = jSONObject.getJSONObject("customData");
        return true;
    }

    /* renamed from: d */
    public final JSONObject m33182d() {
        JSONObject jSONObject = new JSONObject();
        try {
            MediaInfo mediaInfo = this.f90707a;
            if (mediaInfo != null) {
                jSONObject.put("media", mediaInfo.m3910b());
            }
            int i = this.f90708b;
            if (i != 0) {
                jSONObject.put("itemId", i);
            }
            jSONObject.put("autoplay", this.f90709c);
            if (!Double.isNaN(this.f90710d)) {
                jSONObject.put("startTime", this.f90710d);
            }
            double d = this.f90711e;
            if (d != Double.POSITIVE_INFINITY) {
                jSONObject.put("playbackDuration", d);
            }
            jSONObject.put("preloadTime", this.f90712f);
            if (this.f90713h != null) {
                JSONArray jSONArray = new JSONArray();
                for (long j : this.f90713h) {
                    jSONArray.put(j);
                }
                jSONObject.put("activeTrackIds", jSONArray);
            }
            JSONObject jSONObject2 = this.f90715r;
            if (jSONObject2 != null) {
                jSONObject.put("customData", jSONObject2);
            }
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yr6)) {
            return false;
        }
        yr6 yr6Var = (yr6) obj;
        JSONObject jSONObject = this.f90715r;
        boolean z = jSONObject == null;
        JSONObject jSONObject2 = yr6Var.f90715r;
        if (z != (jSONObject2 == null)) {
            return false;
        }
        return (jSONObject == null || jSONObject2 == null || sv5.m27362a(jSONObject, jSONObject2)) && cb1.m3296d(this.f90707a, yr6Var.f90707a) && this.f90708b == yr6Var.f90708b && this.f90709c == yr6Var.f90709c && ((Double.isNaN(this.f90710d) && Double.isNaN(yr6Var.f90710d)) || this.f90710d == yr6Var.f90710d) && this.f90711e == yr6Var.f90711e && this.f90712f == yr6Var.f90712f && Arrays.equals(this.f90713h, yr6Var.f90713h);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f90707a, Integer.valueOf(this.f90708b), Boolean.valueOf(this.f90709c), Double.valueOf(this.f90710d), Double.valueOf(this.f90711e), Double.valueOf(this.f90712f), Integer.valueOf(Arrays.hashCode(this.f90713h)), String.valueOf(this.f90715r)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.f90715r;
        this.f90714n = jSONObject == null ? null : jSONObject.toString();
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14523k(parcel, 2, this.f90707a, i);
        int i2 = this.f90708b;
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(i2);
        boolean z = this.f90709c;
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(z ? 1 : 0);
        double d = this.f90710d;
        kjh.m14529q(parcel, 5, 8);
        parcel.writeDouble(d);
        double d2 = this.f90711e;
        kjh.m14529q(parcel, 6, 8);
        parcel.writeDouble(d2);
        double d3 = this.f90712f;
        kjh.m14529q(parcel, 7, 8);
        parcel.writeDouble(d3);
        kjh.m14522j(parcel, 8, this.f90713h);
        kjh.m14524l(parcel, 9, this.f90714n);
        kjh.m14531s(parcel, m14530r);
    }

    public yr6(JSONObject jSONObject) {
        this(null, 0, true, Double.NaN, Double.POSITIVE_INFINITY, 0.0d, null, null);
        m33181b(jSONObject);
    }
}
