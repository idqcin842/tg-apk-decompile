package p000;

import android.graphics.Color;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class q6e extends AbstractC0005a4 {
    public static final Parcelable.Creator<q6e> CREATOR = new mfg((byte) 6);

    /* renamed from: a */
    public float f62090a;

    /* renamed from: b */
    public int f62091b;

    /* renamed from: c */
    public int f62092c;

    /* renamed from: d */
    public int f62093d;

    /* renamed from: e */
    public int f62094e;

    /* renamed from: f */
    public int f62095f;

    /* renamed from: h */
    public int f62096h;

    /* renamed from: n */
    public int f62097n;

    /* renamed from: r */
    public String f62098r;

    /* renamed from: s */
    public int f62099s;

    /* renamed from: w */
    public int f62100w;

    /* renamed from: x */
    public String f62101x;

    /* renamed from: y */
    public JSONObject f62102y;

    public q6e(float f, int i, int i2, int i3, int i4, int i5, int i6, int i7, String str, int i8, int i9, String str2) {
        this.f62090a = f;
        this.f62091b = i;
        this.f62092c = i2;
        this.f62093d = i3;
        this.f62094e = i4;
        this.f62095f = i5;
        this.f62096h = i6;
        this.f62097n = i7;
        this.f62098r = str;
        this.f62099s = i8;
        this.f62100w = i9;
        this.f62101x = str2;
        if (str2 == null) {
            this.f62102y = null;
            return;
        }
        try {
            this.f62102y = new JSONObject(this.f62101x);
        } catch (JSONException unused) {
            this.f62102y = null;
            this.f62101x = null;
        }
    }

    /* renamed from: d */
    public static final int m24468d(String str) {
        if (str != null && str.length() == 9 && str.charAt(0) == '#') {
            try {
                return Color.argb(Integer.parseInt(str.substring(7, 9), 16), Integer.parseInt(str.substring(1, 3), 16), Integer.parseInt(str.substring(3, 5), 16), Integer.parseInt(str.substring(5, 7), 16));
            } catch (NumberFormatException unused) {
            }
        }
        return 0;
    }

    /* renamed from: e */
    public static final String m24469e(int i) {
        return String.format("#%02X%02X%02X%02X", Integer.valueOf(Color.red(i)), Integer.valueOf(Color.green(i)), Integer.valueOf(Color.blue(i)), Integer.valueOf(Color.alpha(i)));
    }

    /* renamed from: b */
    public final JSONObject m24470b() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("fontScale", this.f62090a);
            int i = this.f62091b;
            if (i != 0) {
                jSONObject.put("foregroundColor", m24469e(i));
            }
            int i2 = this.f62092c;
            if (i2 != 0) {
                jSONObject.put("backgroundColor", m24469e(i2));
            }
            int i3 = this.f62093d;
            if (i3 == 0) {
                jSONObject.put("edgeType", "NONE");
            } else if (i3 == 1) {
                jSONObject.put("edgeType", "OUTLINE");
            } else if (i3 == 2) {
                jSONObject.put("edgeType", "DROP_SHADOW");
            } else if (i3 == 3) {
                jSONObject.put("edgeType", "RAISED");
            } else if (i3 == 4) {
                jSONObject.put("edgeType", "DEPRESSED");
            }
            int i4 = this.f62094e;
            if (i4 != 0) {
                jSONObject.put("edgeColor", m24469e(i4));
            }
            int i5 = this.f62095f;
            if (i5 == 0) {
                jSONObject.put("windowType", "NONE");
            } else if (i5 == 1) {
                jSONObject.put("windowType", "NORMAL");
            } else if (i5 == 2) {
                jSONObject.put("windowType", "ROUNDED_CORNERS");
            }
            int i6 = this.f62096h;
            if (i6 != 0) {
                jSONObject.put("windowColor", m24469e(i6));
            }
            if (this.f62095f == 2) {
                jSONObject.put("windowRoundedCornerRadius", this.f62097n);
            }
            String str = this.f62098r;
            if (str != null) {
                jSONObject.put("fontFamily", str);
            }
            switch (this.f62099s) {
                case 0:
                    jSONObject.put("fontGenericFamily", "SANS_SERIF");
                    break;
                case 1:
                    jSONObject.put("fontGenericFamily", "MONOSPACED_SANS_SERIF");
                    break;
                case 2:
                    jSONObject.put("fontGenericFamily", "SERIF");
                    break;
                case 3:
                    jSONObject.put("fontGenericFamily", "MONOSPACED_SERIF");
                    break;
                case 4:
                    jSONObject.put("fontGenericFamily", "CASUAL");
                    break;
                case 5:
                    jSONObject.put("fontGenericFamily", "CURSIVE");
                    break;
                case 6:
                    jSONObject.put("fontGenericFamily", "SMALL_CAPITALS");
                    break;
            }
            int i7 = this.f62100w;
            if (i7 == 0) {
                jSONObject.put("fontStyle", "NORMAL");
            } else if (i7 == 1) {
                jSONObject.put("fontStyle", "BOLD");
            } else if (i7 == 2) {
                jSONObject.put("fontStyle", "ITALIC");
            } else if (i7 == 3) {
                jSONObject.put("fontStyle", "BOLD_ITALIC");
            }
            JSONObject jSONObject2 = this.f62102y;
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
        if (!(obj instanceof q6e)) {
            return false;
        }
        q6e q6eVar = (q6e) obj;
        JSONObject jSONObject = this.f62102y;
        boolean z = jSONObject == null;
        JSONObject jSONObject2 = q6eVar.f62102y;
        if (z != (jSONObject2 == null)) {
            return false;
        }
        return (jSONObject == null || jSONObject2 == null || sv5.m27362a(jSONObject, jSONObject2)) && this.f62090a == q6eVar.f62090a && this.f62091b == q6eVar.f62091b && this.f62092c == q6eVar.f62092c && this.f62093d == q6eVar.f62093d && this.f62094e == q6eVar.f62094e && this.f62095f == q6eVar.f62095f && this.f62096h == q6eVar.f62096h && this.f62097n == q6eVar.f62097n && cb1.m3296d(this.f62098r, q6eVar.f62098r) && this.f62099s == q6eVar.f62099s && this.f62100w == q6eVar.f62100w;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.f62090a), Integer.valueOf(this.f62091b), Integer.valueOf(this.f62092c), Integer.valueOf(this.f62093d), Integer.valueOf(this.f62094e), Integer.valueOf(this.f62095f), Integer.valueOf(this.f62096h), Integer.valueOf(this.f62097n), this.f62098r, Integer.valueOf(this.f62099s), Integer.valueOf(this.f62100w), String.valueOf(this.f62102y)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.f62102y;
        this.f62101x = jSONObject == null ? null : jSONObject.toString();
        int m14530r = kjh.m14530r(parcel, 20293);
        float f = this.f62090a;
        kjh.m14529q(parcel, 2, 4);
        parcel.writeFloat(f);
        int i2 = this.f62091b;
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(i2);
        int i3 = this.f62092c;
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(i3);
        int i4 = this.f62093d;
        kjh.m14529q(parcel, 5, 4);
        parcel.writeInt(i4);
        int i5 = this.f62094e;
        kjh.m14529q(parcel, 6, 4);
        parcel.writeInt(i5);
        int i6 = this.f62095f;
        kjh.m14529q(parcel, 7, 4);
        parcel.writeInt(i6);
        int i7 = this.f62096h;
        kjh.m14529q(parcel, 8, 4);
        parcel.writeInt(i7);
        int i8 = this.f62097n;
        kjh.m14529q(parcel, 9, 4);
        parcel.writeInt(i8);
        kjh.m14524l(parcel, 10, this.f62098r);
        int i9 = this.f62099s;
        kjh.m14529q(parcel, 11, 4);
        parcel.writeInt(i9);
        int i10 = this.f62100w;
        kjh.m14529q(parcel, 12, 4);
        parcel.writeInt(i10);
        kjh.m14524l(parcel, 13, this.f62101x);
        kjh.m14531s(parcel, m14530r);
    }
}
