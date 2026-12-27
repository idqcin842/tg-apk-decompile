package com.google.android.gms.cast;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.internal.ReflectedParcelable;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import p000.AbstractC0005a4;
import p000.fhd;
import p000.ft5;
import p000.pa1;
import p000.wse;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class MediaTrack extends AbstractC0005a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<MediaTrack> CREATOR = new fhd(17);

    /* renamed from: a */
    public final long f9506a;

    /* renamed from: b */
    public final int f9507b;

    /* renamed from: c */
    public final String f9508c;

    /* renamed from: d */
    public final String f9509d;

    /* renamed from: e */
    public final String f9510e;

    /* renamed from: f */
    public final String f9511f;

    /* renamed from: h */
    public final int f9512h;

    /* renamed from: n */
    public final List f9513n;

    /* renamed from: r */
    public String f9514r;

    /* renamed from: s */
    public final JSONObject f9515s;

    public MediaTrack(long j, int i, String str, String str2, String str3, String str4, int i2, List list, JSONObject jSONObject) {
        this.f9506a = j;
        this.f9507b = i;
        this.f9508c = str;
        this.f9509d = str2;
        this.f9510e = str3;
        this.f9511f = str4;
        this.f9512h = i2;
        this.f9513n = list;
        this.f9515s = jSONObject;
    }

    /* renamed from: b */
    public final JSONObject m4408b() {
        String str = this.f9511f;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("trackId", this.f9506a);
            int i = this.f9507b;
            if (i == 1) {
                jSONObject.put(TeXSymbolParser.TYPE_ATTR, "TEXT");
            } else if (i == 2) {
                jSONObject.put(TeXSymbolParser.TYPE_ATTR, "AUDIO");
            } else if (i == 3) {
                jSONObject.put(TeXSymbolParser.TYPE_ATTR, "VIDEO");
            }
            String str2 = this.f9508c;
            if (str2 != null) {
                jSONObject.put("trackContentId", str2);
            }
            String str3 = this.f9509d;
            if (str3 != null) {
                jSONObject.put("trackContentType", str3);
            }
            String str4 = this.f9510e;
            if (str4 != null) {
                jSONObject.put("name", str4);
            }
            if (!TextUtils.isEmpty(str)) {
                jSONObject.put("language", str);
            }
            int i2 = this.f9512h;
            if (i2 == 1) {
                jSONObject.put("subtype", "SUBTITLES");
            } else if (i2 == 2) {
                jSONObject.put("subtype", "CAPTIONS");
            } else if (i2 == 3) {
                jSONObject.put("subtype", "DESCRIPTIONS");
            } else if (i2 == 4) {
                jSONObject.put("subtype", "CHAPTERS");
            } else if (i2 == 5) {
                jSONObject.put("subtype", "METADATA");
            }
            List list = this.f9513n;
            if (list != null) {
                jSONObject.put("roles", new JSONArray((Collection) list));
            }
            JSONObject jSONObject2 = this.f9515s;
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
        if (!(obj instanceof MediaTrack)) {
            return false;
        }
        MediaTrack mediaTrack = (MediaTrack) obj;
        JSONObject jSONObject = this.f9515s;
        boolean z = jSONObject == null;
        JSONObject jSONObject2 = mediaTrack.f9515s;
        if (z != (jSONObject2 == null)) {
            return false;
        }
        return (jSONObject == null || jSONObject2 == null || ft5.m7967a(jSONObject, jSONObject2)) && this.f9506a == mediaTrack.f9506a && this.f9507b == mediaTrack.f9507b && pa1.m21613d(this.f9508c, mediaTrack.f9508c) && pa1.m21613d(this.f9509d, mediaTrack.f9509d) && pa1.m21613d(this.f9510e, mediaTrack.f9510e) && pa1.m21613d(this.f9511f, mediaTrack.f9511f) && this.f9512h == mediaTrack.f9512h && pa1.m21613d(this.f9513n, mediaTrack.f9513n);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.f9506a), Integer.valueOf(this.f9507b), this.f9508c, this.f9509d, this.f9510e, this.f9511f, Integer.valueOf(this.f9512h), this.f9513n, String.valueOf(this.f9515s)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.f9515s;
        this.f9514r = jSONObject == null ? null : jSONObject.toString();
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 2, 8);
        parcel.writeLong(this.f9506a);
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(this.f9507b);
        wse.m29782l(parcel, 4, this.f9508c);
        wse.m29782l(parcel, 5, this.f9509d);
        wse.m29782l(parcel, 6, this.f9510e);
        wse.m29782l(parcel, 7, this.f9511f);
        wse.m29787q(parcel, 8, 4);
        parcel.writeInt(this.f9512h);
        wse.m29784n(parcel, 9, this.f9513n);
        wse.m29782l(parcel, 10, this.f9514r);
        wse.m29789s(parcel, m29788r);
    }
}
