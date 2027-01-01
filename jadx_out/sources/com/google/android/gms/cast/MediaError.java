package com.google.android.gms.cast;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import p000.AbstractC0005a4;
import p000.cb1;
import p000.kjh;
import p000.tzf;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class MediaError extends AbstractC0005a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<MediaError> CREATOR = new tzf(28);

    /* renamed from: a */
    public final String f9166a;

    /* renamed from: b */
    public final long f9167b;

    /* renamed from: c */
    public final Integer f9168c;

    /* renamed from: d */
    public final String f9169d;

    /* renamed from: e */
    public String f9170e;

    /* renamed from: f */
    public final JSONObject f9171f;

    public MediaError(String str, long j, Integer num, String str2, JSONObject jSONObject) {
        this.f9166a = str;
        this.f9167b = j;
        this.f9168c = num;
        this.f9169d = str2;
        this.f9171f = jSONObject;
    }

    /* renamed from: b */
    public static MediaError m3909b(JSONObject jSONObject) {
        return new MediaError(jSONObject.optString(TeXSymbolParser.TYPE_ATTR, "ERROR"), jSONObject.optLong("requestId"), jSONObject.has("detailedErrorCode") ? Integer.valueOf(jSONObject.optInt("detailedErrorCode")) : null, cb1.m3293a("reason", jSONObject), jSONObject.has("customData") ? jSONObject.optJSONObject("customData") : null);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.f9171f;
        this.f9170e = jSONObject == null ? null : jSONObject.toString();
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f9166a);
        kjh.m14529q(parcel, 3, 8);
        parcel.writeLong(this.f9167b);
        kjh.m14521i(parcel, 4, this.f9168c);
        kjh.m14524l(parcel, 5, this.f9169d);
        kjh.m14524l(parcel, 6, this.f9170e);
        kjh.m14531s(parcel, m14530r);
    }
}
