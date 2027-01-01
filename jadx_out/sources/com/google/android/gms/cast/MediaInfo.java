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
import p000.C1749y9;
import p000.C1787z9;
import p000.cb1;
import p000.cvg;
import p000.fr6;
import p000.fxe;
import p000.kjh;
import p000.kp5;
import p000.nrh;
import p000.otg;
import p000.q6e;
import p000.sv5;
import p000.tzf;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class MediaInfo extends AbstractC0005a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<MediaInfo> CREATOR;

    /* renamed from: H */
    public final String f9172H;

    /* renamed from: I */
    public final String f9173I;

    /* renamed from: J */
    public final String f9174J;

    /* renamed from: K */
    public final String f9175K;

    /* renamed from: L */
    public final JSONObject f9176L;

    /* renamed from: a */
    public final String f9177a;

    /* renamed from: b */
    public final int f9178b;

    /* renamed from: c */
    public final String f9179c;

    /* renamed from: d */
    public final fr6 f9180d;

    /* renamed from: e */
    public final long f9181e;

    /* renamed from: f */
    public final ArrayList f9182f;

    /* renamed from: h */
    public final q6e f9183h;

    /* renamed from: n */
    public String f9184n;

    /* renamed from: r */
    public ArrayList f9185r;

    /* renamed from: s */
    public ArrayList f9186s;

    /* renamed from: w */
    public final String f9187w;

    /* renamed from: x */
    public final fxe f9188x;

    /* renamed from: y */
    public final long f9189y;

    static {
        Pattern pattern = cb1.f7980a;
        CREATOR = new tzf((byte) 29);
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
        cvg cvgVar;
        String optString = jSONObject.optString("streamType", "NONE");
        int i3 = 2;
        int i4 = 1;
        int i5 = 0;
        if ("NONE".equals(optString)) {
            this.f9178b = 0;
            c = 0;
        } else if ("BUFFERED".equals(optString)) {
            this.f9178b = 1;
            c = 1;
        } else if ("LIVE".equals(optString)) {
            this.f9178b = 2;
            c = 2;
        } else {
            this.f9178b = -1;
            c = 65535;
        }
        this.f9179c = cb1.m3293a("contentType", jSONObject);
        if (jSONObject.has("metadata")) {
            JSONObject jSONObject2 = jSONObject.getJSONObject("metadata");
            fr6 fr6Var = new fr6(jSONObject2.getInt("metadataType"));
            this.f9180d = fr6Var;
            fr6Var.m7386f(jSONObject2);
        }
        this.f9181e = -1L;
        if (c != 2 && jSONObject.has("duration") && !jSONObject.isNull("duration")) {
            double optDouble = jSONObject.optDouble("duration", 0.0d);
            if (!Double.isNaN(optDouble) && !Double.isInfinite(optDouble) && optDouble >= 0.0d) {
                this.f9181e = (long) (optDouble * 1000.0d);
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
                String m3293a = cb1.m3293a("trackContentId", jSONObject3);
                String m3293a2 = cb1.m3293a("trackContentType", jSONObject3);
                String m3293a3 = cb1.m3293a("name", jSONObject3);
                String m3293a4 = cb1.m3293a("language", jSONObject3);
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
                            objArr = Arrays.copyOf(objArr, nrh.m17928a(length, i11));
                        }
                        objArr[i10] = optString3;
                        i9++;
                        i10 = i11;
                    }
                    cvgVar = otg.m22184z(i10, objArr);
                } else {
                    cvgVar = null;
                }
                arrayList.add(new MediaTrack(j, i8, m3293a, m3293a2, m3293a3, m3293a4, i2, cvgVar, jSONObject3.optJSONObject("customData")));
                i7++;
                i6 = 4;
                i3 = 2;
                i4 = 1;
                i5 = 0;
            }
            this.f9182f = new ArrayList(arrayList);
        } else {
            d = 0.0d;
            this.f9182f = null;
        }
        if (jSONObject.has("textTrackStyle")) {
            JSONObject jSONObject4 = jSONObject.getJSONObject("textTrackStyle");
            q6e q6eVar = new q6e(1.0f, 0, 0, -1, 0, -1, 0, 0, null, -1, -1, null);
            q6eVar.f62090a = (float) jSONObject4.optDouble("fontScale", 1.0d);
            q6eVar.f62091b = q6e.m24468d(jSONObject4.optString("foregroundColor"));
            q6eVar.f62092c = q6e.m24468d(jSONObject4.optString("backgroundColor"));
            if (jSONObject4.has("edgeType")) {
                String string2 = jSONObject4.getString("edgeType");
                if ("NONE".equals(string2)) {
                    q6eVar.f62093d = 0;
                } else if ("OUTLINE".equals(string2)) {
                    q6eVar.f62093d = 1;
                } else if ("DROP_SHADOW".equals(string2)) {
                    q6eVar.f62093d = 2;
                } else if ("RAISED".equals(string2)) {
                    q6eVar.f62093d = 3;
                } else if ("DEPRESSED".equals(string2)) {
                    q6eVar.f62093d = 4;
                }
            }
            q6eVar.f62094e = q6e.m24468d(jSONObject4.optString("edgeColor"));
            if (jSONObject4.has("windowType")) {
                String string3 = jSONObject4.getString("windowType");
                if ("NONE".equals(string3)) {
                    q6eVar.f62095f = 0;
                } else if ("NORMAL".equals(string3)) {
                    q6eVar.f62095f = 1;
                } else if ("ROUNDED_CORNERS".equals(string3)) {
                    i = 2;
                    q6eVar.f62095f = 2;
                    q6eVar.f62096h = q6e.m24468d(jSONObject4.optString("windowColor"));
                    if (q6eVar.f62095f == i) {
                        q6eVar.f62097n = jSONObject4.optInt("windowRoundedCornerRadius", 0);
                    }
                    q6eVar.f62098r = cb1.m3293a("fontFamily", jSONObject4);
                    if (jSONObject4.has("fontGenericFamily")) {
                        String string4 = jSONObject4.getString("fontGenericFamily");
                        if ("SANS_SERIF".equals(string4)) {
                            q6eVar.f62099s = 0;
                        } else if ("MONOSPACED_SANS_SERIF".equals(string4)) {
                            q6eVar.f62099s = 1;
                        } else if ("SERIF".equals(string4)) {
                            q6eVar.f62099s = 2;
                        } else if ("MONOSPACED_SERIF".equals(string4)) {
                            q6eVar.f62099s = 3;
                        } else if ("CASUAL".equals(string4)) {
                            q6eVar.f62099s = 4;
                        } else if ("CURSIVE".equals(string4)) {
                            q6eVar.f62099s = 5;
                        } else if ("SMALL_CAPITALS".equals(string4)) {
                            q6eVar.f62099s = 6;
                        }
                    }
                    if (jSONObject4.has("fontStyle")) {
                        String string5 = jSONObject4.getString("fontStyle");
                        if ("NORMAL".equals(string5)) {
                            q6eVar.f62100w = 0;
                        } else if ("BOLD".equals(string5)) {
                            q6eVar.f62100w = 1;
                        } else if ("ITALIC".equals(string5)) {
                            q6eVar.f62100w = 2;
                        } else if ("BOLD_ITALIC".equals(string5)) {
                            q6eVar.f62100w = 3;
                        }
                    }
                    q6eVar.f62102y = jSONObject4.optJSONObject("customData");
                    this.f9183h = q6eVar;
                }
            }
            i = 2;
            q6eVar.f62096h = q6e.m24468d(jSONObject4.optString("windowColor"));
            if (q6eVar.f62095f == i) {
            }
            q6eVar.f62098r = cb1.m3293a("fontFamily", jSONObject4);
            if (jSONObject4.has("fontGenericFamily")) {
            }
            if (jSONObject4.has("fontStyle")) {
            }
            q6eVar.f62102y = jSONObject4.optJSONObject("customData");
            this.f9183h = q6eVar;
        } else {
            this.f9183h = null;
        }
        m3911d(jSONObject);
        this.f9176L = jSONObject.optJSONObject("customData");
        this.f9187w = cb1.m3293a("entity", jSONObject);
        this.f9172H = cb1.m3293a("atvEntity", jSONObject);
        JSONObject optJSONObject = jSONObject.optJSONObject("vmapAdsRequest");
        this.f9188x = optJSONObject != null ? new fxe(cb1.m3293a("adTagUrl", optJSONObject), cb1.m3293a("adsResponse", optJSONObject)) : null;
        if (jSONObject.has("startAbsoluteTime") && !jSONObject.isNull("startAbsoluteTime")) {
            double optDouble2 = jSONObject.optDouble("startAbsoluteTime");
            if (!Double.isNaN(optDouble2) && !Double.isInfinite(optDouble2) && optDouble2 >= d) {
                this.f9189y = (long) (optDouble2 * 1000.0d);
            }
        }
        if (jSONObject.has("contentUrl")) {
            this.f9173I = jSONObject.optString("contentUrl");
        }
        this.f9174J = cb1.m3293a("hlsSegmentFormat", jSONObject);
        this.f9175K = cb1.m3293a("hlsVideoSegmentFormat", jSONObject);
    }

    /* renamed from: b */
    public final JSONObject m3910b() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("contentId", this.f9177a);
            jSONObject.putOpt("contentUrl", this.f9173I);
            int i = this.f9178b;
            jSONObject.put("streamType", i != 1 ? i != 2 ? "NONE" : "LIVE" : "BUFFERED");
            String str = this.f9179c;
            if (str != null) {
                jSONObject.put("contentType", str);
            }
            fr6 fr6Var = this.f9180d;
            if (fr6Var != null) {
                jSONObject.put("metadata", fr6Var.m7385e());
            }
            long j = this.f9181e;
            if (j <= -1) {
                jSONObject.put("duration", JSONObject.NULL);
            } else {
                Pattern pattern = cb1.f7980a;
                jSONObject.put("duration", j / 1000.0d);
            }
            int i2 = 0;
            ArrayList arrayList = this.f9182f;
            if (arrayList != null) {
                JSONArray jSONArray = new JSONArray();
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList.get(i3);
                    i3++;
                    jSONArray.put(((MediaTrack) obj).m3912b());
                }
                jSONObject.put("tracks", jSONArray);
            }
            q6e q6eVar = this.f9183h;
            if (q6eVar != null) {
                jSONObject.put("textTrackStyle", q6eVar.m24470b());
            }
            JSONObject jSONObject2 = this.f9176L;
            if (jSONObject2 != null) {
                jSONObject.put("customData", jSONObject2);
            }
            String str2 = this.f9187w;
            if (str2 != null) {
                jSONObject.put("entity", str2);
            }
            if (this.f9185r != null) {
                JSONArray jSONArray2 = new JSONArray();
                ArrayList arrayList2 = this.f9185r;
                int size2 = arrayList2.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj2 = arrayList2.get(i4);
                    i4++;
                    jSONArray2.put(((C1787z9) obj2).m33919b());
                }
                jSONObject.put("breaks", jSONArray2);
            }
            if (this.f9186s != null) {
                JSONArray jSONArray3 = new JSONArray();
                ArrayList arrayList3 = this.f9186s;
                int size3 = arrayList3.size();
                while (i2 < size3) {
                    Object obj3 = arrayList3.get(i2);
                    i2++;
                    jSONArray3.put(((C1749y9) obj3).m32767b());
                }
                jSONObject.put("breakClips", jSONArray3);
            }
            fxe fxeVar = this.f9188x;
            if (fxeVar != null) {
                jSONObject.put("vmapAdsRequest", fxeVar.m7518b());
            }
            long j2 = this.f9189y;
            if (j2 != -1) {
                Pattern pattern2 = cb1.f7980a;
                jSONObject.put("startAbsoluteTime", j2 / 1000.0d);
            }
            jSONObject.putOpt("atvEntity", this.f9172H);
            String str3 = this.f9174J;
            if (str3 != null) {
                jSONObject.put("hlsSegmentFormat", str3);
            }
            String str4 = this.f9175K;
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
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m3911d(JSONObject jSONObject) {
        long j;
        C1749y9 c1749y9;
        C1787z9 c1787z9;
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
                        Pattern pattern = cb1.f7980a;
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
                                    c1787z9 = null;
                                    if (c1787z9 == null) {
                                    }
                                }
                            }
                        } else {
                            j = j2;
                        }
                        c1787z9 = new C1787z9(j4, string, optLong, optBoolean, strArr, jSONObject2.optBoolean("isEmbedded"), jSONObject2.optBoolean("expanded"));
                    } catch (JSONException e2) {
                        e = e2;
                        j = j2;
                    }
                    if (c1787z9 == null) {
                        arrayList.clear();
                        break;
                    } else {
                        arrayList.add(c1787z9);
                        i2++;
                        j2 = j;
                    }
                } else {
                    j = j2;
                }
                c1787z9 = null;
                if (c1787z9 == null) {
                }
            }
            this.f9185r = new ArrayList(arrayList);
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
                        String m3293a = cb1.m3293a("clickThroughUrl", jSONObject3);
                        String m3293a2 = cb1.m3293a("contentUrl", jSONObject3);
                        String m3293a3 = cb1.m3293a("mimeType", jSONObject3);
                        if (m3293a3 == null) {
                            m3293a3 = cb1.m3293a("contentType", jSONObject3);
                        }
                        String str = m3293a3;
                        String m3293a4 = cb1.m3293a("title", jSONObject3);
                        JSONObject optJSONObject = jSONObject3.optJSONObject("customData");
                        String m3293a5 = cb1.m3293a("contentId", jSONObject3);
                        String m3293a6 = cb1.m3293a("posterUrl", jSONObject3);
                        long intValue = jSONObject3.has("whenSkippable") ? ((Integer) jSONObject3.get("whenSkippable")).intValue() * j : -1L;
                        String m3293a7 = cb1.m3293a("hlsSegmentFormat", jSONObject3);
                        JSONObject optJSONObject2 = jSONObject3.optJSONObject("vastAdsRequest");
                        c1749y9 = new C1749y9(string2, m3293a4, optLong2, m3293a2, str, m3293a, (optJSONObject == null || optJSONObject.length() == 0) ? null : optJSONObject.toString(), m3293a5, m3293a6, intValue, m3293a7, optJSONObject2 == null ? null : new fxe(cb1.m3293a("adTagUrl", optJSONObject2), cb1.m3293a("adsResponse", optJSONObject2)));
                    } catch (JSONException e3) {
                        String message2 = e3.getMessage();
                        Locale locale2 = Locale.ROOT;
                        Log.d("AdBreakClipInfo", "Error while creating an AdBreakClipInfo from JSON: " + message2);
                    }
                    if (c1749y9 != null) {
                        arrayList2.clear();
                        break;
                    } else {
                        arrayList2.add(c1749y9);
                        i++;
                    }
                }
                c1749y9 = null;
                if (c1749y9 != null) {
                }
            }
            this.f9186s = new ArrayList(arrayList2);
        }
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaInfo) {
                MediaInfo mediaInfo = (MediaInfo) obj;
                JSONObject jSONObject = this.f9176L;
                boolean z = jSONObject == null;
                JSONObject jSONObject2 = mediaInfo.f9176L;
                if (z != (jSONObject2 == null) || ((jSONObject != null && jSONObject2 != null && !sv5.m27362a(jSONObject, jSONObject2)) || !cb1.m3296d(this.f9177a, mediaInfo.f9177a) || this.f9178b != mediaInfo.f9178b || !cb1.m3296d(this.f9179c, mediaInfo.f9179c) || !cb1.m3296d(this.f9180d, mediaInfo.f9180d) || this.f9181e != mediaInfo.f9181e || !cb1.m3296d(this.f9182f, mediaInfo.f9182f) || !cb1.m3296d(this.f9183h, mediaInfo.f9183h) || !cb1.m3296d(this.f9185r, mediaInfo.f9185r) || !cb1.m3296d(this.f9186s, mediaInfo.f9186s) || !cb1.m3296d(this.f9187w, mediaInfo.f9187w) || !cb1.m3296d(this.f9188x, mediaInfo.f9188x) || this.f9189y != mediaInfo.f9189y || !cb1.m3296d(this.f9172H, mediaInfo.f9172H) || !cb1.m3296d(this.f9173I, mediaInfo.f9173I) || !cb1.m3296d(this.f9174J, mediaInfo.f9174J) || !cb1.m3296d(this.f9175K, mediaInfo.f9175K))) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f9177a, Integer.valueOf(this.f9178b), this.f9179c, this.f9180d, Long.valueOf(this.f9181e), String.valueOf(this.f9176L), this.f9182f, this.f9183h, this.f9185r, this.f9186s, this.f9187w, this.f9188x, Long.valueOf(this.f9189y), this.f9172H, this.f9174J, this.f9175K});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.f9176L;
        this.f9184n = jSONObject == null ? null : jSONObject.toString();
        int m14530r = kjh.m14530r(parcel, 20293);
        String str = this.f9177a;
        if (str == null) {
            str = "";
        }
        kjh.m14524l(parcel, 2, str);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(this.f9178b);
        kjh.m14524l(parcel, 4, this.f9179c);
        kjh.m14523k(parcel, 5, this.f9180d, i);
        kjh.m14529q(parcel, 6, 8);
        parcel.writeLong(this.f9181e);
        kjh.m14528p(parcel, 7, this.f9182f);
        kjh.m14523k(parcel, 8, this.f9183h, i);
        kjh.m14524l(parcel, 9, this.f9184n);
        ArrayList arrayList = this.f9185r;
        kjh.m14528p(parcel, 10, arrayList == null ? null : DesugarCollections.unmodifiableList(arrayList));
        ArrayList arrayList2 = this.f9186s;
        kjh.m14528p(parcel, 11, arrayList2 != null ? DesugarCollections.unmodifiableList(arrayList2) : null);
        kjh.m14524l(parcel, 12, this.f9187w);
        kjh.m14523k(parcel, 13, this.f9188x, i);
        kjh.m14529q(parcel, 14, 8);
        parcel.writeLong(this.f9189y);
        kjh.m14524l(parcel, 15, this.f9172H);
        kjh.m14524l(parcel, 16, this.f9173I);
        kjh.m14524l(parcel, 17, this.f9174J);
        kjh.m14524l(parcel, 18, this.f9175K);
        kjh.m14531s(parcel, m14530r);
    }

    public MediaInfo(String str, int i, String str2, fr6 fr6Var, long j, ArrayList arrayList, q6e q6eVar, String str3, ArrayList arrayList2, ArrayList arrayList3, String str4, fxe fxeVar, long j2, String str5, String str6, String str7, String str8) {
        this.f9177a = str;
        this.f9178b = i;
        this.f9179c = str2;
        this.f9180d = fr6Var;
        this.f9181e = j;
        this.f9182f = arrayList;
        this.f9183h = q6eVar;
        this.f9184n = str3;
        if (str3 != null) {
            try {
                this.f9176L = new JSONObject(this.f9184n);
            } catch (JSONException unused) {
                this.f9176L = null;
                this.f9184n = null;
            }
        } else {
            this.f9176L = null;
        }
        this.f9185r = arrayList2;
        this.f9186s = arrayList3;
        this.f9187w = str4;
        this.f9188x = fxeVar;
        this.f9189y = j2;
        this.f9172H = str5;
        this.f9173I = str6;
        this.f9174J = str7;
        this.f9175K = str8;
        if (this.f9177a == null && str6 == null && str4 == null) {
            kp5.m14729j("Either contentID or contentUrl or entity should be set");
            throw null;
        }
    }
}
