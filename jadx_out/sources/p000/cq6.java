package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.MediaInfo;
import java.util.Arrays;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cq6 extends AbstractC0005a4 {
    public static final Parcelable.Creator<cq6> CREATOR = new fhd(15);

    /* renamed from: a */
    public MediaInfo f9916a;

    /* renamed from: b */
    public int f9917b;

    /* renamed from: c */
    public boolean f9918c;

    /* renamed from: d */
    public double f9919d;

    /* renamed from: e */
    public double f9920e;

    /* renamed from: f */
    public double f9921f;

    /* renamed from: h */
    public long[] f9922h;

    /* renamed from: n */
    public String f9923n;

    /* renamed from: r */
    public JSONObject f9924r;

    public cq6(MediaInfo mediaInfo, int i, boolean z, double d, double d2, double d3, long[] jArr, String str) {
        this.f9916a = mediaInfo;
        this.f9917b = i;
        this.f9918c = z;
        this.f9919d = d;
        this.f9920e = d2;
        this.f9921f = d3;
        this.f9922h = jArr;
        this.f9923n = str;
        if (str == null) {
            this.f9924r = null;
            return;
        }
        try {
            this.f9924r = new JSONObject(this.f9923n);
        } catch (JSONException unused) {
            this.f9924r = null;
            this.f9923n = null;
        }
    }

    /* renamed from: b */
    public final boolean m4561b(JSONObject jSONObject) {
        boolean z;
        long[] jArr;
        boolean z2;
        int i;
        boolean z3 = false;
        if (jSONObject.has("media")) {
            this.f9916a = new MediaInfo(jSONObject.getJSONObject("media"));
            z = true;
        } else {
            z = false;
        }
        if (jSONObject.has("itemId") && this.f9917b != (i = jSONObject.getInt("itemId"))) {
            this.f9917b = i;
            z = true;
        }
        if (jSONObject.has("autoplay") && this.f9918c != (z2 = jSONObject.getBoolean("autoplay"))) {
            this.f9918c = z2;
            z = true;
        }
        double optDouble = jSONObject.optDouble("startTime");
        if (Double.isNaN(optDouble) != Double.isNaN(this.f9919d) || (!Double.isNaN(optDouble) && Math.abs(optDouble - this.f9919d) > 1.0E-7d)) {
            this.f9919d = optDouble;
            z = true;
        }
        if (jSONObject.has("playbackDuration")) {
            double d = jSONObject.getDouble("playbackDuration");
            if (Math.abs(d - this.f9920e) > 1.0E-7d) {
                this.f9920e = d;
                z = true;
            }
        }
        if (jSONObject.has("preloadTime")) {
            double d2 = jSONObject.getDouble("preloadTime");
            if (Math.abs(d2 - this.f9921f) > 1.0E-7d) {
                this.f9921f = d2;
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
            long[] jArr2 = this.f9922h;
            if (jArr2 != null && jArr2.length == length) {
                for (int i3 = 0; i3 < length; i3++) {
                    if (this.f9922h[i3] == jArr[i3]) {
                    }
                }
            }
            z3 = true;
            break;
        } else {
            jArr = null;
        }
        if (z3) {
            this.f9922h = jArr;
            z = true;
        }
        if (!jSONObject.has("customData")) {
            return z;
        }
        this.f9924r = jSONObject.getJSONObject("customData");
        return true;
    }

    /* renamed from: c */
    public final JSONObject m4562c() {
        JSONObject jSONObject = new JSONObject();
        try {
            MediaInfo mediaInfo = this.f9916a;
            if (mediaInfo != null) {
                jSONObject.put("media", mediaInfo.m4406b());
            }
            int i = this.f9917b;
            if (i != 0) {
                jSONObject.put("itemId", i);
            }
            jSONObject.put("autoplay", this.f9918c);
            if (!Double.isNaN(this.f9919d)) {
                jSONObject.put("startTime", this.f9919d);
            }
            double d = this.f9920e;
            if (d != Double.POSITIVE_INFINITY) {
                jSONObject.put("playbackDuration", d);
            }
            jSONObject.put("preloadTime", this.f9921f);
            if (this.f9922h != null) {
                JSONArray jSONArray = new JSONArray();
                for (long j : this.f9922h) {
                    jSONArray.put(j);
                }
                jSONObject.put("activeTrackIds", jSONArray);
            }
            JSONObject jSONObject2 = this.f9924r;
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
        if (!(obj instanceof cq6)) {
            return false;
        }
        cq6 cq6Var = (cq6) obj;
        JSONObject jSONObject = this.f9924r;
        boolean z = jSONObject == null;
        JSONObject jSONObject2 = cq6Var.f9924r;
        if (z != (jSONObject2 == null)) {
            return false;
        }
        return (jSONObject == null || jSONObject2 == null || ft5.m7967a(jSONObject, jSONObject2)) && pa1.m21613d(this.f9916a, cq6Var.f9916a) && this.f9917b == cq6Var.f9917b && this.f9918c == cq6Var.f9918c && ((Double.isNaN(this.f9919d) && Double.isNaN(cq6Var.f9919d)) || this.f9919d == cq6Var.f9919d) && this.f9920e == cq6Var.f9920e && this.f9921f == cq6Var.f9921f && Arrays.equals(this.f9922h, cq6Var.f9922h);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f9916a, Integer.valueOf(this.f9917b), Boolean.valueOf(this.f9918c), Double.valueOf(this.f9919d), Double.valueOf(this.f9920e), Double.valueOf(this.f9921f), Integer.valueOf(Arrays.hashCode(this.f9922h)), String.valueOf(this.f9924r)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.f9924r;
        this.f9923n = jSONObject == null ? null : jSONObject.toString();
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29781k(parcel, 2, this.f9916a, i);
        int i2 = this.f9917b;
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(i2);
        boolean z = this.f9918c;
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(z ? 1 : 0);
        double d = this.f9919d;
        wse.m29787q(parcel, 5, 8);
        parcel.writeDouble(d);
        double d2 = this.f9920e;
        wse.m29787q(parcel, 6, 8);
        parcel.writeDouble(d2);
        double d3 = this.f9921f;
        wse.m29787q(parcel, 7, 8);
        parcel.writeDouble(d3);
        wse.m29780j(parcel, 8, this.f9922h);
        wse.m29782l(parcel, 9, this.f9923n);
        wse.m29789s(parcel, m29788r);
    }

    public cq6(JSONObject jSONObject) {
        this(null, 0, true, Double.NaN, Double.POSITIVE_INFINITY, 0.0d, null, null);
        m4561b(jSONObject);
    }
}
