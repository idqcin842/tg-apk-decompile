package com.google.android.gms.cast;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import com.google.android.gms.common.internal.ReflectedParcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import p000.AbstractC0005a4;
import p000.C1754y9;
import p000.C1791z9;
import p000.bjb;
import p000.f4e;
import p000.ft5;
import p000.h9c;
import p000.ix5;
import p000.j1f;
import p000.jp6;
import p000.pa1;
import p000.pad;
import p000.t5e;
import p000.wse;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class MediaInfo extends AbstractC0005a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<MediaInfo> CREATOR;

    /* renamed from: E */
    public final String f9488E;

    /* renamed from: F */
    public final String f9489F;

    /* renamed from: G */
    public final String f9490G;

    /* renamed from: H */
    public final String f9491H;

    /* renamed from: I */
    public final JSONObject f9492I;

    /* renamed from: a */
    public final String f9493a;

    /* renamed from: b */
    public final int f9494b;

    /* renamed from: c */
    public final String f9495c;

    /* renamed from: d */
    public final jp6 f9496d;

    /* renamed from: e */
    public final long f9497e;

    /* renamed from: f */
    public final ArrayList f9498f;

    /* renamed from: h */
    public final bjb f9499h;

    /* renamed from: n */
    public String f9500n;

    /* renamed from: r */
    public ArrayList f9501r;

    /* renamed from: s */
    public ArrayList f9502s;

    /* renamed from: w */
    public final String f9503w;

    /* renamed from: x */
    public final h9c f9504x;

    /* renamed from: y */
    public final long f9505y;

    static {
        Pattern pattern = pa1.f56590a;
        CREATOR = new pad((byte) 29);
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0311  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MediaInfo(JSONObject jSONObject) {
        this(jSONObject.optString("contentId"), -1, null, null, -1L, null, null, null, null, null, null, null, -1L, null, null, null, null);
        char c;
        double d;
        int i;
        int i2;
        t5e t5eVar;
        String optString = jSONObject.optString("streamType", "NONE");
        int i3 = 2;
        int i4 = 1;
        int i5 = 0;
        if ("NONE".equals(optString)) {
            this.f9494b = 0;
            c = 0;
        } else if ("BUFFERED".equals(optString)) {
            this.f9494b = 1;
            c = 1;
        } else if ("LIVE".equals(optString)) {
            this.f9494b = 2;
            c = 2;
        } else {
            this.f9494b = -1;
            c = 65535;
        }
        this.f9495c = pa1.m21610a("contentType", jSONObject);
        if (jSONObject.has("metadata")) {
            JSONObject jSONObject2 = jSONObject.getJSONObject("metadata");
            jp6 jp6Var = new jp6(jSONObject2.getInt("metadataType"));
            this.f9496d = jp6Var;
            jp6Var.m13483e(jSONObject2);
        }
        this.f9497e = -1L;
        if (c != 2 && jSONObject.has("duration") && !jSONObject.isNull("duration")) {
            double optDouble = jSONObject.optDouble("duration", 0.0d);
            if (!Double.isNaN(optDouble) && !Double.isInfinite(optDouble) && optDouble >= 0.0d) {
                this.f9497e = (long) (optDouble * 1000.0d);
            }
        }
        int i6 = 4;
        if (jSONObject.has("tracks")) {
            ArrayList arrayList = new ArrayList();
            JSONArray jSONArray = jSONObject.getJSONArray("tracks");
            int i7 = 0;
            d = 0.0d;
            while (i7 < jSONArray.length()) {
                JSONObject jSONObject3 = jSONArray.getJSONObject(i7);
                long j = jSONObject3.getLong("trackId");
                String optString2 = jSONObject3.optString(TeXSymbolParser.TYPE_ATTR);
                int i8 = "TEXT".equals(optString2) ? i4 : "AUDIO".equals(optString2) ? i3 : "VIDEO".equals(optString2) ? 3 : i5;
                String m21610a = pa1.m21610a("trackContentId", jSONObject3);
                String m21610a2 = pa1.m21610a("trackContentType", jSONObject3);
                String m21610a3 = pa1.m21610a("name", jSONObject3);
                String m21610a4 = pa1.m21610a("language", jSONObject3);
                if (jSONObject3.has("subtype")) {
                    String string = jSONObject3.getString("subtype");
                    i2 = "SUBTITLES".equals(string) ? i4 : "CAPTIONS".equals(string) ? i3 : "DESCRIPTIONS".equals(string) ? 3 : "CHAPTERS".equals(string) ? i6 : "METADATA".equals(string) ? 5 : -1;
                } else {
                    i2 = i5;
                }
                if (jSONObject3.has("roles")) {
                    Object[] objArr = new Object[i6];
                    JSONArray jSONArray2 = jSONObject3.getJSONArray("roles");
                    int i9 = i5;
                    int i10 = i9;
                    while (i9 < jSONArray2.length()) {
                        String optString3 = jSONArray2.optString(i9);
                        optString3.getClass();
                        int i11 = i10 + 1;
                        int length = objArr.length;
                        if (length < i11) {
                            objArr = Arrays.copyOf(objArr, j1f.m12925a(length, i11));
                        }
                        objArr[i10] = optString3;
                        i9++;
                        i10 = i11;
                    }
                    t5eVar = f4e.m7196z(i10, objArr);
                } else {
                    t5eVar = null;
                }
                arrayList.add(new MediaTrack(j, i8, m21610a, m21610a2, m21610a3, m21610a4, i2, t5eVar, jSONObject3.optJSONObject("customData")));
                i7++;
                i6 = 4;
                i3 = 2;
                i4 = 1;
                i5 = 0;
            }
            this.f9498f = new ArrayList(arrayList);
        } else {
            d = 0.0d;
            this.f9498f = null;
        }
        if (jSONObject.has("textTrackStyle")) {
            JSONObject jSONObject4 = jSONObject.getJSONObject("textTrackStyle");
            bjb bjbVar = new bjb(1.0f, 0, 0, -1, 0, -1, 0, 0, null, -1, -1, null);
            bjbVar.f5972a = (float) jSONObject4.optDouble("fontScale", 1.0d);
            bjbVar.f5973b = bjb.m2897c(jSONObject4.optString("foregroundColor"));
            bjbVar.f5974c = bjb.m2897c(jSONObject4.optString("backgroundColor"));
            if (jSONObject4.has("edgeType")) {
                String string2 = jSONObject4.getString("edgeType");
                if ("NONE".equals(string2)) {
                    bjbVar.f5975d = 0;
                } else if ("OUTLINE".equals(string2)) {
                    bjbVar.f5975d = 1;
                } else if ("DROP_SHADOW".equals(string2)) {
                    bjbVar.f5975d = 2;
                } else if ("RAISED".equals(string2)) {
                    bjbVar.f5975d = 3;
                } else if ("DEPRESSED".equals(string2)) {
                    bjbVar.f5975d = 4;
                }
            }
            bjbVar.f5976e = bjb.m2897c(jSONObject4.optString("edgeColor"));
            if (jSONObject4.has("windowType")) {
                String string3 = jSONObject4.getString("windowType");
                if ("NONE".equals(string3)) {
                    bjbVar.f5977f = 0;
                } else if ("NORMAL".equals(string3)) {
                    bjbVar.f5977f = 1;
                } else if ("ROUNDED_CORNERS".equals(string3)) {
                    i = 2;
                    bjbVar.f5977f = 2;
                    bjbVar.f5978h = bjb.m2897c(jSONObject4.optString("windowColor"));
                    if (bjbVar.f5977f == i) {
                        bjbVar.f5979n = jSONObject4.optInt("windowRoundedCornerRadius", 0);
                    }
                    bjbVar.f5980r = pa1.m21610a("fontFamily", jSONObject4);
                    if (jSONObject4.has("fontGenericFamily")) {
                        String string4 = jSONObject4.getString("fontGenericFamily");
                        if ("SANS_SERIF".equals(string4)) {
                            bjbVar.f5981s = 0;
                        } else if ("MONOSPACED_SANS_SERIF".equals(string4)) {
                            bjbVar.f5981s = 1;
                        } else if ("SERIF".equals(string4)) {
                            bjbVar.f5981s = 2;
                        } else if ("MONOSPACED_SERIF".equals(string4)) {
                            bjbVar.f5981s = 3;
                        } else if ("CASUAL".equals(string4)) {
                            bjbVar.f5981s = 4;
                        } else if ("CURSIVE".equals(string4)) {
                            bjbVar.f5981s = 5;
                        } else if ("SMALL_CAPITALS".equals(string4)) {
                            bjbVar.f5981s = 6;
                        }
                    }
                    if (jSONObject4.has("fontStyle")) {
                        String string5 = jSONObject4.getString("fontStyle");
                        if ("NORMAL".equals(string5)) {
                            bjbVar.f5982w = 0;
                        } else if ("BOLD".equals(string5)) {
                            bjbVar.f5982w = 1;
                        } else if ("ITALIC".equals(string5)) {
                            bjbVar.f5982w = 2;
                        } else if ("BOLD_ITALIC".equals(string5)) {
                            bjbVar.f5982w = 3;
                        }
                    }
                    bjbVar.f5984y = jSONObject4.optJSONObject("customData");
                    this.f9499h = bjbVar;
                }
            }
            i = 2;
            bjbVar.f5978h = bjb.m2897c(jSONObject4.optString("windowColor"));
            if (bjbVar.f5977f == i) {
            }
            bjbVar.f5980r = pa1.m21610a("fontFamily", jSONObject4);
            if (jSONObject4.has("fontGenericFamily")) {
            }
            if (jSONObject4.has("fontStyle")) {
            }
            bjbVar.f5984y = jSONObject4.optJSONObject("customData");
            this.f9499h = bjbVar;
        } else {
            this.f9499h = null;
        }
        m4407c(jSONObject);
        this.f9492I = jSONObject.optJSONObject("customData");
        this.f9503w = pa1.m21610a("entity", jSONObject);
        this.f9488E = pa1.m21610a("atvEntity", jSONObject);
        JSONObject optJSONObject = jSONObject.optJSONObject("vmapAdsRequest");
        this.f9504x = optJSONObject != null ? new h9c(pa1.m21610a("adTagUrl", optJSONObject), pa1.m21610a("adsResponse", optJSONObject)) : null;
        if (jSONObject.has("startAbsoluteTime") && !jSONObject.isNull("startAbsoluteTime")) {
            double optDouble2 = jSONObject.optDouble("startAbsoluteTime");
            if (!Double.isNaN(optDouble2) && !Double.isInfinite(optDouble2) && optDouble2 >= d) {
                this.f9505y = (long) (optDouble2 * 1000.0d);
            }
        }
        if (jSONObject.has("contentUrl")) {
            this.f9489F = jSONObject.optString("contentUrl");
        }
        this.f9490G = pa1.m21610a("hlsSegmentFormat", jSONObject);
        this.f9491H = pa1.m21610a("hlsVideoSegmentFormat", jSONObject);
    }

    /* renamed from: b */
    public final JSONObject m4406b() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("contentId", this.f9493a);
            jSONObject.putOpt("contentUrl", this.f9489F);
            int i = this.f9494b;
            jSONObject.put("streamType", i != 1 ? i != 2 ? "NONE" : "LIVE" : "BUFFERED");
            String str = this.f9495c;
            if (str != null) {
                jSONObject.put("contentType", str);
            }
            jp6 jp6Var = this.f9496d;
            if (jp6Var != null) {
                jSONObject.put("metadata", jp6Var.m13482d());
            }
            long j = this.f9497e;
            if (j <= -1) {
                jSONObject.put("duration", JSONObject.NULL);
            } else {
                Pattern pattern = pa1.f56590a;
                jSONObject.put("duration", j / 1000.0d);
            }
            int i2 = 0;
            ArrayList arrayList = this.f9498f;
            if (arrayList != null) {
                JSONArray jSONArray = new JSONArray();
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList.get(i3);
                    i3++;
                    jSONArray.put(((MediaTrack) obj).m4408b());
                }
                jSONObject.put("tracks", jSONArray);
            }
            bjb bjbVar = this.f9499h;
            if (bjbVar != null) {
                jSONObject.put("textTrackStyle", bjbVar.m2899b());
            }
            JSONObject jSONObject2 = this.f9492I;
            if (jSONObject2 != null) {
                jSONObject.put("customData", jSONObject2);
            }
            String str2 = this.f9503w;
            if (str2 != null) {
                jSONObject.put("entity", str2);
            }
            if (this.f9501r != null) {
                JSONArray jSONArray2 = new JSONArray();
                ArrayList arrayList2 = this.f9501r;
                int size2 = arrayList2.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj2 = arrayList2.get(i4);
                    i4++;
                    jSONArray2.put(((C1791z9) obj2).m32200b());
                }
                jSONObject.put("breaks", jSONArray2);
            }
            if (this.f9502s != null) {
                JSONArray jSONArray3 = new JSONArray();
                ArrayList arrayList3 = this.f9502s;
                int size3 = arrayList3.size();
                while (i2 < size3) {
                    Object obj3 = arrayList3.get(i2);
                    i2++;
                    jSONArray3.put(((C1754y9) obj3).m31383b());
                }
                jSONObject.put("breakClips", jSONArray3);
            }
            h9c h9cVar = this.f9504x;
            if (h9cVar != null) {
                jSONObject.put("vmapAdsRequest", h9cVar.m10317b());
            }
            long j2 = this.f9505y;
            if (j2 != -1) {
                Pattern pattern2 = pa1.f56590a;
                jSONObject.put("startAbsoluteTime", j2 / 1000.0d);
            }
            jSONObject.putOpt("atvEntity", this.f9488E);
            String str3 = this.f9490G;
            if (str3 != null) {
                jSONObject.put("hlsSegmentFormat", str3);
            }
            String str4 = this.f9491H;
            if (str4 != null) {
                jSONObject.put("hlsVideoSegmentFormat", str4);
            }
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00b5 A[LOOP:0: B:4:0x0024->B:25:0x00b5, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00be A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01aa A[LOOP:2: B:32:0x00e3->B:57:0x01aa, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01b1 A[SYNTHETIC] */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m4407c(JSONObject jSONObject) {
        long j;
        C1754y9 c1754y9;
        C1791z9 c1791z9;
        long j2 = 1000;
        int i = 0;
        if (jSONObject.has("breaks")) {
            JSONArray jSONArray = jSONObject.getJSONArray("breaks");
            ArrayList arrayList = new ArrayList(jSONArray.length());
            int i2 = 0;
            while (true) {
                if (i2 >= jSONArray.length()) {
                    j = j2;
                    break;
                }
                JSONObject jSONObject2 = jSONArray.getJSONObject(i2);
                if (jSONObject2 != null && jSONObject2.has("id") && jSONObject2.has("position")) {
                    try {
                        String string = jSONObject2.getString("id");
                        long j3 = jSONObject2.getLong("position");
                        Pattern pattern = pa1.f56590a;
                        long j4 = j3 * j2;
                        boolean optBoolean = jSONObject2.optBoolean("isWatched");
                        long optLong = jSONObject2.optLong("duration") * j2;
                        JSONArray optJSONArray = jSONObject2.optJSONArray("breakClipIds");
                        String[] strArr = new String[0];
                        if (optJSONArray != null) {
                            strArr = new String[optJSONArray.length()];
                            j = j2;
                            for (int i3 = 0; i3 < optJSONArray.length(); i3++) {
                                try {
                                    strArr[i3] = optJSONArray.getString(i3);
                                } catch (JSONException e) {
                                    e = e;
                                    String message = e.getMessage();
                                    Locale locale = Locale.ROOT;
                                    Log.d("AdBreakInfo", "Error while creating an AdBreakInfo from JSON: " + message);
                                    c1791z9 = null;
                                    if (c1791z9 == null) {
                                    }
                                }
                            }
                        } else {
                            j = j2;
                        }
                        c1791z9 = new C1791z9(j4, string, optLong, optBoolean, strArr, jSONObject2.optBoolean("isEmbedded"), jSONObject2.optBoolean("expanded"));
                    } catch (JSONException e2) {
                        e = e2;
                        j = j2;
                    }
                    if (c1791z9 == null) {
                        arrayList.clear();
                        break;
                    } else {
                        arrayList.add(c1791z9);
                        i2++;
                        j2 = j;
                    }
                } else {
                    j = j2;
                }
                c1791z9 = null;
                if (c1791z9 == null) {
                }
            }
            this.f9501r = new ArrayList(arrayList);
        } else {
            j = 1000;
        }
        if (jSONObject.has("breakClips")) {
            JSONArray jSONArray2 = jSONObject.getJSONArray("breakClips");
            ArrayList arrayList2 = new ArrayList(jSONArray2.length());
            while (true) {
                if (i >= jSONArray2.length()) {
                    break;
                }
                JSONObject jSONObject3 = jSONArray2.getJSONObject(i);
                if (jSONObject3 != null && jSONObject3.has("id")) {
                    try {
                        String string2 = jSONObject3.getString("id");
                        long optLong2 = jSONObject3.optLong("duration") * j;
                        String m21610a = pa1.m21610a("clickThroughUrl", jSONObject3);
                        String m21610a2 = pa1.m21610a("contentUrl", jSONObject3);
                        String m21610a3 = pa1.m21610a("mimeType", jSONObject3);
                        if (m21610a3 == null) {
                            m21610a3 = pa1.m21610a("contentType", jSONObject3);
                        }
                        String str = m21610a3;
                        String m21610a4 = pa1.m21610a("title", jSONObject3);
                        JSONObject optJSONObject = jSONObject3.optJSONObject("customData");
                        String m21610a5 = pa1.m21610a("contentId", jSONObject3);
                        String m21610a6 = pa1.m21610a("posterUrl", jSONObject3);
                        long intValue = jSONObject3.has("whenSkippable") ? ((Integer) jSONObject3.get("whenSkippable")).intValue() * j : -1L;
                        String m21610a7 = pa1.m21610a("hlsSegmentFormat", jSONObject3);
                        JSONObject optJSONObject2 = jSONObject3.optJSONObject("vastAdsRequest");
                        c1754y9 = new C1754y9(string2, m21610a4, optLong2, m21610a2, str, m21610a, (optJSONObject == null || optJSONObject.length() == 0) ? null : optJSONObject.toString(), m21610a5, m21610a6, intValue, m21610a7, optJSONObject2 == null ? null : new h9c(pa1.m21610a("adTagUrl", optJSONObject2), pa1.m21610a("adsResponse", optJSONObject2)));
                    } catch (JSONException e3) {
                        String message2 = e3.getMessage();
                        Locale locale2 = Locale.ROOT;
                        Log.d("AdBreakClipInfo", "Error while creating an AdBreakClipInfo from JSON: " + message2);
                    }
                    if (c1754y9 != null) {
                        arrayList2.clear();
                        break;
                    } else {
                        arrayList2.add(c1754y9);
                        i++;
                    }
                }
                c1754y9 = null;
                if (c1754y9 != null) {
                }
            }
            this.f9502s = new ArrayList(arrayList2);
        }
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaInfo) {
                MediaInfo mediaInfo = (MediaInfo) obj;
                JSONObject jSONObject = this.f9492I;
                boolean z = jSONObject == null;
                JSONObject jSONObject2 = mediaInfo.f9492I;
                if (z != (jSONObject2 == null) || ((jSONObject != null && jSONObject2 != null && !ft5.m7967a(jSONObject, jSONObject2)) || !pa1.m21613d(this.f9493a, mediaInfo.f9493a) || this.f9494b != mediaInfo.f9494b || !pa1.m21613d(this.f9495c, mediaInfo.f9495c) || !pa1.m21613d(this.f9496d, mediaInfo.f9496d) || this.f9497e != mediaInfo.f9497e || !pa1.m21613d(this.f9498f, mediaInfo.f9498f) || !pa1.m21613d(this.f9499h, mediaInfo.f9499h) || !pa1.m21613d(this.f9501r, mediaInfo.f9501r) || !pa1.m21613d(this.f9502s, mediaInfo.f9502s) || !pa1.m21613d(this.f9503w, mediaInfo.f9503w) || !pa1.m21613d(this.f9504x, mediaInfo.f9504x) || this.f9505y != mediaInfo.f9505y || !pa1.m21613d(this.f9488E, mediaInfo.f9488E) || !pa1.m21613d(this.f9489F, mediaInfo.f9489F) || !pa1.m21613d(this.f9490G, mediaInfo.f9490G) || !pa1.m21613d(this.f9491H, mediaInfo.f9491H))) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f9493a, Integer.valueOf(this.f9494b), this.f9495c, this.f9496d, Long.valueOf(this.f9497e), String.valueOf(this.f9492I), this.f9498f, this.f9499h, this.f9501r, this.f9502s, this.f9503w, this.f9504x, Long.valueOf(this.f9505y), this.f9488E, this.f9490G, this.f9491H});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.f9492I;
        this.f9500n = jSONObject == null ? null : jSONObject.toString();
        int m29788r = wse.m29788r(parcel, 20293);
        String str = this.f9493a;
        if (str == null) {
            str = "";
        }
        wse.m29782l(parcel, 2, str);
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(this.f9494b);
        wse.m29782l(parcel, 4, this.f9495c);
        wse.m29781k(parcel, 5, this.f9496d, i);
        wse.m29787q(parcel, 6, 8);
        parcel.writeLong(this.f9497e);
        wse.m29786p(parcel, 7, this.f9498f);
        wse.m29781k(parcel, 8, this.f9499h, i);
        wse.m29782l(parcel, 9, this.f9500n);
        ArrayList arrayList = this.f9501r;
        wse.m29786p(parcel, 10, arrayList == null ? null : DesugarCollections.unmodifiableList(arrayList));
        ArrayList arrayList2 = this.f9502s;
        wse.m29786p(parcel, 11, arrayList2 != null ? DesugarCollections.unmodifiableList(arrayList2) : null);
        wse.m29782l(parcel, 12, this.f9503w);
        wse.m29781k(parcel, 13, this.f9504x, i);
        wse.m29787q(parcel, 14, 8);
        parcel.writeLong(this.f9505y);
        wse.m29782l(parcel, 15, this.f9488E);
        wse.m29782l(parcel, 16, this.f9489F);
        wse.m29782l(parcel, 17, this.f9490G);
        wse.m29782l(parcel, 18, this.f9491H);
        wse.m29789s(parcel, m29788r);
    }

    public MediaInfo(String str, int i, String str2, jp6 jp6Var, long j, ArrayList arrayList, bjb bjbVar, String str3, ArrayList arrayList2, ArrayList arrayList3, String str4, h9c h9cVar, long j2, String str5, String str6, String str7, String str8) {
        this.f9493a = str;
        this.f9494b = i;
        this.f9495c = str2;
        this.f9496d = jp6Var;
        this.f9497e = j;
        this.f9498f = arrayList;
        this.f9499h = bjbVar;
        this.f9500n = str3;
        if (str3 != null) {
            try {
                this.f9492I = new JSONObject(this.f9500n);
            } catch (JSONException unused) {
                this.f9492I = null;
                this.f9500n = null;
            }
        } else {
            this.f9492I = null;
        }
        this.f9501r = arrayList2;
        this.f9502s = arrayList3;
        this.f9503w = str4;
        this.f9504x = h9cVar;
        this.f9505y = j2;
        this.f9488E = str5;
        this.f9489F = str6;
        this.f9490G = str7;
        this.f9491H = str8;
        if (this.f9493a == null && str6 == null && str4 == null) {
            ix5.m12226k("Either contentID or contentUrl or entity should be set");
            throw null;
        }
    }
}
