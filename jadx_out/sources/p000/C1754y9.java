package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Log;
import java.util.Arrays;
import java.util.Locale;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: y9 */
/* loaded from: classes.dex */
public final class C1754y9 extends AbstractC0005a4 {
    public static final Parcelable.Creator<C1754y9> CREATOR = new p2d((byte) 27);

    /* renamed from: a */
    public final String f86414a;

    /* renamed from: b */
    public final String f86415b;

    /* renamed from: c */
    public final long f86416c;

    /* renamed from: d */
    public final String f86417d;

    /* renamed from: e */
    public final String f86418e;

    /* renamed from: f */
    public final String f86419f;

    /* renamed from: h */
    public final String f86420h;

    /* renamed from: n */
    public final String f86421n;

    /* renamed from: r */
    public final String f86422r;

    /* renamed from: s */
    public final long f86423s;

    /* renamed from: w */
    public final String f86424w;

    /* renamed from: x */
    public final h9c f86425x;

    /* renamed from: y */
    public final JSONObject f86426y;

    public C1754y9(String str, String str2, long j, String str3, String str4, String str5, String str6, String str7, String str8, long j2, String str9, h9c h9cVar) {
        this.f86414a = str;
        this.f86415b = str2;
        this.f86416c = j;
        this.f86417d = str3;
        this.f86418e = str4;
        this.f86419f = str5;
        this.f86420h = str6;
        this.f86421n = str7;
        this.f86422r = str8;
        this.f86423s = j2;
        this.f86424w = str9;
        this.f86425x = h9cVar;
        if (TextUtils.isEmpty(str6)) {
            this.f86426y = new JSONObject();
            return;
        }
        try {
            this.f86426y = new JSONObject(str6);
        } catch (JSONException e) {
            Locale locale = Locale.ROOT;
            Log.w("AdBreakClipInfo", "Error creating AdBreakClipInfo: " + e.getMessage());
            this.f86420h = null;
            this.f86426y = new JSONObject();
        }
    }

    /* renamed from: b */
    public final JSONObject m31383b() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("id", this.f86414a);
            long j = this.f86416c;
            Pattern pattern = pa1.f56590a;
            jSONObject.put("duration", j / 1000.0d);
            long j2 = this.f86423s;
            if (j2 != -1) {
                jSONObject.put("whenSkippable", j2 / 1000.0d);
            }
            String str = this.f86421n;
            if (str != null) {
                jSONObject.put("contentId", str);
            }
            String str2 = this.f86418e;
            if (str2 != null) {
                jSONObject.put("contentType", str2);
            }
            String str3 = this.f86415b;
            if (str3 != null) {
                jSONObject.put("title", str3);
            }
            String str4 = this.f86417d;
            if (str4 != null) {
                jSONObject.put("contentUrl", str4);
            }
            String str5 = this.f86419f;
            if (str5 != null) {
                jSONObject.put("clickThroughUrl", str5);
            }
            JSONObject jSONObject2 = this.f86426y;
            if (jSONObject2 != null) {
                jSONObject.put("customData", jSONObject2);
            }
            String str6 = this.f86422r;
            if (str6 != null) {
                jSONObject.put("posterUrl", str6);
            }
            String str7 = this.f86424w;
            if (str7 != null) {
                jSONObject.put("hlsSegmentFormat", str7);
            }
            h9c h9cVar = this.f86425x;
            if (h9cVar != null) {
                jSONObject.put("vastAdsRequest", h9cVar.m10317b());
            }
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1754y9)) {
            return false;
        }
        C1754y9 c1754y9 = (C1754y9) obj;
        return pa1.m21613d(this.f86414a, c1754y9.f86414a) && pa1.m21613d(this.f86415b, c1754y9.f86415b) && this.f86416c == c1754y9.f86416c && pa1.m21613d(this.f86417d, c1754y9.f86417d) && pa1.m21613d(this.f86418e, c1754y9.f86418e) && pa1.m21613d(this.f86419f, c1754y9.f86419f) && pa1.m21613d(this.f86420h, c1754y9.f86420h) && pa1.m21613d(this.f86421n, c1754y9.f86421n) && pa1.m21613d(this.f86422r, c1754y9.f86422r) && this.f86423s == c1754y9.f86423s && pa1.m21613d(this.f86424w, c1754y9.f86424w) && pa1.m21613d(this.f86425x, c1754y9.f86425x);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f86414a, this.f86415b, Long.valueOf(this.f86416c), this.f86417d, this.f86418e, this.f86419f, this.f86420h, this.f86421n, this.f86422r, Long.valueOf(this.f86423s), this.f86424w, this.f86425x});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f86414a);
        wse.m29782l(parcel, 3, this.f86415b);
        wse.m29787q(parcel, 4, 8);
        parcel.writeLong(this.f86416c);
        wse.m29782l(parcel, 5, this.f86417d);
        wse.m29782l(parcel, 6, this.f86418e);
        wse.m29782l(parcel, 7, this.f86419f);
        wse.m29782l(parcel, 8, this.f86420h);
        wse.m29782l(parcel, 9, this.f86421n);
        wse.m29782l(parcel, 10, this.f86422r);
        wse.m29787q(parcel, 11, 8);
        parcel.writeLong(this.f86423s);
        wse.m29782l(parcel, 12, this.f86424w);
        wse.m29781k(parcel, 13, this.f86425x, i);
        wse.m29789s(parcel, m29788r);
    }
}
