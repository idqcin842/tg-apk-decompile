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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: y9 */
/* loaded from: classes.dex */
public final class C1749y9 extends AbstractC0005a4 {
    public static final Parcelable.Creator<C1749y9> CREATOR = new srf((byte) 27);

    /* renamed from: a */
    public final String f89022a;

    /* renamed from: b */
    public final String f89023b;

    /* renamed from: c */
    public final long f89024c;

    /* renamed from: d */
    public final String f89025d;

    /* renamed from: e */
    public final String f89026e;

    /* renamed from: f */
    public final String f89027f;

    /* renamed from: h */
    public final String f89028h;

    /* renamed from: n */
    public final String f89029n;

    /* renamed from: r */
    public final String f89030r;

    /* renamed from: s */
    public final long f89031s;

    /* renamed from: w */
    public final String f89032w;

    /* renamed from: x */
    public final fxe f89033x;

    /* renamed from: y */
    public final JSONObject f89034y;

    public C1749y9(String str, String str2, long j, String str3, String str4, String str5, String str6, String str7, String str8, long j2, String str9, fxe fxeVar) {
        this.f89022a = str;
        this.f89023b = str2;
        this.f89024c = j;
        this.f89025d = str3;
        this.f89026e = str4;
        this.f89027f = str5;
        this.f89028h = str6;
        this.f89029n = str7;
        this.f89030r = str8;
        this.f89031s = j2;
        this.f89032w = str9;
        this.f89033x = fxeVar;
        if (TextUtils.isEmpty(str6)) {
            this.f89034y = new JSONObject();
            return;
        }
        try {
            this.f89034y = new JSONObject(str6);
        } catch (JSONException e) {
            Locale locale = Locale.ROOT;
            Log.w("AdBreakClipInfo", "Error creating AdBreakClipInfo: " + e.getMessage());
            this.f89028h = null;
            this.f89034y = new JSONObject();
        }
    }

    /* renamed from: b */
    public final JSONObject m32767b() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("id", this.f89022a);
            long j = this.f89024c;
            Pattern pattern = cb1.f7980a;
            jSONObject.put("duration", j / 1000.0d);
            long j2 = this.f89031s;
            if (j2 != -1) {
                jSONObject.put("whenSkippable", j2 / 1000.0d);
            }
            String str = this.f89029n;
            if (str != null) {
                jSONObject.put("contentId", str);
            }
            String str2 = this.f89026e;
            if (str2 != null) {
                jSONObject.put("contentType", str2);
            }
            String str3 = this.f89023b;
            if (str3 != null) {
                jSONObject.put("title", str3);
            }
            String str4 = this.f89025d;
            if (str4 != null) {
                jSONObject.put("contentUrl", str4);
            }
            String str5 = this.f89027f;
            if (str5 != null) {
                jSONObject.put("clickThroughUrl", str5);
            }
            JSONObject jSONObject2 = this.f89034y;
            if (jSONObject2 != null) {
                jSONObject.put("customData", jSONObject2);
            }
            String str6 = this.f89030r;
            if (str6 != null) {
                jSONObject.put("posterUrl", str6);
            }
            String str7 = this.f89032w;
            if (str7 != null) {
                jSONObject.put("hlsSegmentFormat", str7);
            }
            fxe fxeVar = this.f89033x;
            if (fxeVar != null) {
                jSONObject.put("vastAdsRequest", fxeVar.m7518b());
            }
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1749y9)) {
            return false;
        }
        C1749y9 c1749y9 = (C1749y9) obj;
        return cb1.m3296d(this.f89022a, c1749y9.f89022a) && cb1.m3296d(this.f89023b, c1749y9.f89023b) && this.f89024c == c1749y9.f89024c && cb1.m3296d(this.f89025d, c1749y9.f89025d) && cb1.m3296d(this.f89026e, c1749y9.f89026e) && cb1.m3296d(this.f89027f, c1749y9.f89027f) && cb1.m3296d(this.f89028h, c1749y9.f89028h) && cb1.m3296d(this.f89029n, c1749y9.f89029n) && cb1.m3296d(this.f89030r, c1749y9.f89030r) && this.f89031s == c1749y9.f89031s && cb1.m3296d(this.f89032w, c1749y9.f89032w) && cb1.m3296d(this.f89033x, c1749y9.f89033x);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f89022a, this.f89023b, Long.valueOf(this.f89024c), this.f89025d, this.f89026e, this.f89027f, this.f89028h, this.f89029n, this.f89030r, Long.valueOf(this.f89031s), this.f89032w, this.f89033x});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f89022a);
        kjh.m14524l(parcel, 3, this.f89023b);
        kjh.m14529q(parcel, 4, 8);
        parcel.writeLong(this.f89024c);
        kjh.m14524l(parcel, 5, this.f89025d);
        kjh.m14524l(parcel, 6, this.f89026e);
        kjh.m14524l(parcel, 7, this.f89027f);
        kjh.m14524l(parcel, 8, this.f89028h);
        kjh.m14524l(parcel, 9, this.f89029n);
        kjh.m14524l(parcel, 10, this.f89030r);
        kjh.m14529q(parcel, 11, 8);
        parcel.writeLong(this.f89031s);
        kjh.m14524l(parcel, 12, this.f89032w);
        kjh.m14523k(parcel, 13, this.f89033x, i);
        kjh.m14531s(parcel, m14530r);
    }
}
