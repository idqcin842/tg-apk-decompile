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
import p000.cb1;
import p000.kjh;
import p000.n6g;
import p000.sv5;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class MediaTrack extends AbstractC0005a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<MediaTrack> CREATOR = new n6g(17);

    /* renamed from: a */
    public final long f9190a;

    /* renamed from: b */
    public final int f9191b;

    /* renamed from: c */
    public final String f9192c;

    /* renamed from: d */
    public final String f9193d;

    /* renamed from: e */
    public final String f9194e;

    /* renamed from: f */
    public final String f9195f;

    /* renamed from: h */
    public final int f9196h;

    /* renamed from: n */
    public final List f9197n;

    /* renamed from: r */
    public String f9198r;

    /* renamed from: s */
    public final JSONObject f9199s;

    public MediaTrack(long j, int i, String str, String str2, String str3, String str4, int i2, List list, JSONObject jSONObject) {
        this.f9190a = j;
        this.f9191b = i;
        this.f9192c = str;
        this.f9193d = str2;
        this.f9194e = str3;
        this.f9195f = str4;
        this.f9196h = i2;
        this.f9197n = list;
        this.f9199s = jSONObject;
    }

    /* renamed from: b */
    public final JSONObject m3912b() {
        String str = this.f9195f;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("trackId", this.f9190a);
            int i = this.f9191b;
            if (i == 1) {
                jSONObject.put(TeXSymbolParser.TYPE_ATTR, "TEXT");
            } else if (i == 2) {
                jSONObject.put(TeXSymbolParser.TYPE_ATTR, "AUDIO");
            } else if (i == 3) {
                jSONObject.put(TeXSymbolParser.TYPE_ATTR, "VIDEO");
            }
            String str2 = this.f9192c;
            if (str2 != null) {
                jSONObject.put("trackContentId", str2);
            }
            String str3 = this.f9193d;
            if (str3 != null) {
                jSONObject.put("trackContentType", str3);
            }
            String str4 = this.f9194e;
            if (str4 != null) {
                jSONObject.put("name", str4);
            }
            if (!TextUtils.isEmpty(str)) {
                jSONObject.put("language", str);
            }
            int i2 = this.f9196h;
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
            List list = this.f9197n;
            if (list != null) {
                jSONObject.put("roles", new JSONArray((Collection) list));
            }
            JSONObject jSONObject2 = this.f9199s;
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
        JSONObject jSONObject = this.f9199s;
        boolean z = jSONObject == null;
        JSONObject jSONObject2 = mediaTrack.f9199s;
        if (z != (jSONObject2 == null)) {
            return false;
        }
        return (jSONObject == null || jSONObject2 == null || sv5.m27362a(jSONObject, jSONObject2)) && this.f9190a == mediaTrack.f9190a && this.f9191b == mediaTrack.f9191b && cb1.m3296d(this.f9192c, mediaTrack.f9192c) && cb1.m3296d(this.f9193d, mediaTrack.f9193d) && cb1.m3296d(this.f9194e, mediaTrack.f9194e) && cb1.m3296d(this.f9195f, mediaTrack.f9195f) && this.f9196h == mediaTrack.f9196h && cb1.m3296d(this.f9197n, mediaTrack.f9197n);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.f9190a), Integer.valueOf(this.f9191b), this.f9192c, this.f9193d, this.f9194e, this.f9195f, Integer.valueOf(this.f9196h), this.f9197n, String.valueOf(this.f9199s)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.f9199s;
        this.f9198r = jSONObject == null ? null : jSONObject.toString();
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 2, 8);
        parcel.writeLong(this.f9190a);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(this.f9191b);
        kjh.m14524l(parcel, 4, this.f9192c);
        kjh.m14524l(parcel, 5, this.f9193d);
        kjh.m14524l(parcel, 6, this.f9194e);
        kjh.m14524l(parcel, 7, this.f9195f);
        kjh.m14529q(parcel, 8, 4);
        parcel.writeInt(this.f9196h);
        kjh.m14526n(parcel, 9, this.f9197n);
        kjh.m14524l(parcel, 10, this.f9198r);
        kjh.m14531s(parcel, m14530r);
    }
}
