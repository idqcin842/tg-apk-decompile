package p000;

import android.graphics.Color;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bjb extends AbstractC0005a4 {
    public static final Parcelable.Creator<bjb> CREATOR = new ypd(6);

    /* renamed from: a */
    public float f5972a;

    /* renamed from: b */
    public int f5973b;

    /* renamed from: c */
    public int f5974c;

    /* renamed from: d */
    public int f5975d;

    /* renamed from: e */
    public int f5976e;

    /* renamed from: f */
    public int f5977f;

    /* renamed from: h */
    public int f5978h;

    /* renamed from: n */
    public int f5979n;

    /* renamed from: r */
    public String f5980r;

    /* renamed from: s */
    public int f5981s;

    /* renamed from: w */
    public int f5982w;

    /* renamed from: x */
    public String f5983x;

    /* renamed from: y */
    public JSONObject f5984y;

    public bjb(float f, int i, int i2, int i3, int i4, int i5, int i6, int i7, String str, int i8, int i9, String str2) {
        this.f5972a = f;
        this.f5973b = i;
        this.f5974c = i2;
        this.f5975d = i3;
        this.f5976e = i4;
        this.f5977f = i5;
        this.f5978h = i6;
        this.f5979n = i7;
        this.f5980r = str;
        this.f5981s = i8;
        this.f5982w = i9;
        this.f5983x = str2;
        if (str2 == null) {
            this.f5984y = null;
            return;
        }
        try {
            this.f5984y = new JSONObject(this.f5983x);
        } catch (JSONException unused) {
            this.f5984y = null;
            this.f5983x = null;
        }
    }

    /* renamed from: c */
    public static final int m2897c(String str) {
        if (str != null && str.length() == 9 && str.charAt(0) == '#') {
            try {
                return Color.argb(Integer.parseInt(str.substring(7, 9), 16), Integer.parseInt(str.substring(1, 3), 16), Integer.parseInt(str.substring(3, 5), 16), Integer.parseInt(str.substring(5, 7), 16));
            } catch (NumberFormatException unused) {
            }
        }
        return 0;
    }

    /* renamed from: d */
    public static final String m2898d(int i) {
        return String.format("#%02X%02X%02X%02X", Integer.valueOf(Color.red(i)), Integer.valueOf(Color.green(i)), Integer.valueOf(Color.blue(i)), Integer.valueOf(Color.alpha(i)));
    }

    /* renamed from: b */
    public final JSONObject m2899b() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("fontScale", this.f5972a);
            int i = this.f5973b;
            if (i != 0) {
                jSONObject.put("foregroundColor", m2898d(i));
            }
            int i2 = this.f5974c;
            if (i2 != 0) {
                jSONObject.put("backgroundColor", m2898d(i2));
            }
            int i3 = this.f5975d;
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
            int i4 = this.f5976e;
            if (i4 != 0) {
                jSONObject.put("edgeColor", m2898d(i4));
            }
            int i5 = this.f5977f;
            if (i5 == 0) {
                jSONObject.put("windowType", "NONE");
            } else if (i5 == 1) {
                jSONObject.put("windowType", "NORMAL");
            } else if (i5 == 2) {
                jSONObject.put("windowType", "ROUNDED_CORNERS");
            }
            int i6 = this.f5978h;
            if (i6 != 0) {
                jSONObject.put("windowColor", m2898d(i6));
            }
            if (this.f5977f == 2) {
                jSONObject.put("windowRoundedCornerRadius", this.f5979n);
            }
            String str = this.f5980r;
            if (str != null) {
                jSONObject.put("fontFamily", str);
            }
            switch (this.f5981s) {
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
            int i7 = this.f5982w;
            if (i7 == 0) {
                jSONObject.put("fontStyle", "NORMAL");
            } else if (i7 == 1) {
                jSONObject.put("fontStyle", "BOLD");
            } else if (i7 == 2) {
                jSONObject.put("fontStyle", "ITALIC");
            } else if (i7 == 3) {
                jSONObject.put("fontStyle", "BOLD_ITALIC");
            }
            JSONObject jSONObject2 = this.f5984y;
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
        if (!(obj instanceof bjb)) {
            return false;
        }
        bjb bjbVar = (bjb) obj;
        JSONObject jSONObject = this.f5984y;
        boolean z = jSONObject == null;
        JSONObject jSONObject2 = bjbVar.f5984y;
        if (z != (jSONObject2 == null)) {
            return false;
        }
        return (jSONObject == null || jSONObject2 == null || ft5.m7967a(jSONObject, jSONObject2)) && this.f5972a == bjbVar.f5972a && this.f5973b == bjbVar.f5973b && this.f5974c == bjbVar.f5974c && this.f5975d == bjbVar.f5975d && this.f5976e == bjbVar.f5976e && this.f5977f == bjbVar.f5977f && this.f5978h == bjbVar.f5978h && this.f5979n == bjbVar.f5979n && pa1.m21613d(this.f5980r, bjbVar.f5980r) && this.f5981s == bjbVar.f5981s && this.f5982w == bjbVar.f5982w;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.f5972a), Integer.valueOf(this.f5973b), Integer.valueOf(this.f5974c), Integer.valueOf(this.f5975d), Integer.valueOf(this.f5976e), Integer.valueOf(this.f5977f), Integer.valueOf(this.f5978h), Integer.valueOf(this.f5979n), this.f5980r, Integer.valueOf(this.f5981s), Integer.valueOf(this.f5982w), String.valueOf(this.f5984y)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.f5984y;
        this.f5983x = jSONObject == null ? null : jSONObject.toString();
        int m29788r = wse.m29788r(parcel, 20293);
        float f = this.f5972a;
        wse.m29787q(parcel, 2, 4);
        parcel.writeFloat(f);
        int i2 = this.f5973b;
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(i2);
        int i3 = this.f5974c;
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(i3);
        int i4 = this.f5975d;
        wse.m29787q(parcel, 5, 4);
        parcel.writeInt(i4);
        int i5 = this.f5976e;
        wse.m29787q(parcel, 6, 4);
        parcel.writeInt(i5);
        int i6 = this.f5977f;
        wse.m29787q(parcel, 7, 4);
        parcel.writeInt(i6);
        int i7 = this.f5978h;
        wse.m29787q(parcel, 8, 4);
        parcel.writeInt(i7);
        int i8 = this.f5979n;
        wse.m29787q(parcel, 9, 4);
        parcel.writeInt(i8);
        wse.m29782l(parcel, 10, this.f5980r);
        int i9 = this.f5981s;
        wse.m29787q(parcel, 11, 4);
        parcel.writeInt(i9);
        int i10 = this.f5982w;
        wse.m29787q(parcel, 12, 4);
        parcel.writeInt(i10);
        wse.m29782l(parcel, 13, this.f5983x);
        wse.m29789s(parcel, m29788r);
    }
}
