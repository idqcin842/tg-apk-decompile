package com.google.android.gms.cast;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import p000.AbstractC0005a4;
import p000.pa1;
import p000.pad;
import p000.wse;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class MediaError extends AbstractC0005a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<MediaError> CREATOR = new pad(28);

    /* renamed from: a */
    public final String f9482a;

    /* renamed from: b */
    public final long f9483b;

    /* renamed from: c */
    public final Integer f9484c;

    /* renamed from: d */
    public final String f9485d;

    /* renamed from: e */
    public String f9486e;

    /* renamed from: f */
    public final JSONObject f9487f;

    public MediaError(String str, long j, Integer num, String str2, JSONObject jSONObject) {
        this.f9482a = str;
        this.f9483b = j;
        this.f9484c = num;
        this.f9485d = str2;
        this.f9487f = jSONObject;
    }

    /* renamed from: b */
    public static MediaError m4405b(JSONObject jSONObject) {
        return new MediaError(jSONObject.optString(TeXSymbolParser.TYPE_ATTR, "ERROR"), jSONObject.optLong("requestId"), jSONObject.has("detailedErrorCode") ? Integer.valueOf(jSONObject.optInt("detailedErrorCode")) : null, pa1.m21610a("reason", jSONObject), jSONObject.has("customData") ? jSONObject.optJSONObject("customData") : null);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.f9487f;
        this.f9486e = jSONObject == null ? null : jSONObject.toString();
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f9482a);
        wse.m29787q(parcel, 3, 8);
        parcel.writeLong(this.f9483b);
        wse.m29779i(parcel, 4, this.f9484c);
        wse.m29782l(parcel, 5, this.f9485d);
        wse.m29782l(parcel, 6, this.f9486e);
        wse.m29789s(parcel, m29788r);
    }
}
