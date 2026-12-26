package com.google.android.gms.cast;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.a4;
import defpackage.bjb;
import defpackage.ft5;
import defpackage.h9c;
import defpackage.ix5;
import defpackage.jp6;
import defpackage.pa1;
import defpackage.pad;
import defpackage.wse;
import defpackage.y9;
import defpackage.z9;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class MediaInfo extends a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<MediaInfo> CREATOR;
    public final String E;
    public final String F;
    public final String G;
    public final String H;
    public final JSONObject I;
    public final String a;
    public final int b;
    public final String c;
    public final jp6 d;
    public final long e;
    public final ArrayList f;
    public final bjb h;
    public String n;
    public ArrayList r;
    public ArrayList s;
    public final String w;
    public final h9c x;
    public final long y;

    static {
        Pattern pattern = pa1.a;
        CREATOR = new pad((byte) 29);
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0311  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public MediaInfo(org.json.JSONObject r46) {
        /*
            Method dump skipped, instructions count: 967
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.cast.MediaInfo.<init>(org.json.JSONObject):void");
    }

    public final JSONObject b() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("contentId", this.a);
            jSONObject.putOpt("contentUrl", this.F);
            int i = this.b;
            jSONObject.put("streamType", i != 1 ? i != 2 ? "NONE" : "LIVE" : "BUFFERED");
            String str = this.c;
            if (str != null) {
                jSONObject.put("contentType", str);
            }
            jp6 jp6Var = this.d;
            if (jp6Var != null) {
                jSONObject.put("metadata", jp6Var.d());
            }
            long j = this.e;
            if (j <= -1) {
                jSONObject.put("duration", JSONObject.NULL);
            } else {
                Pattern pattern = pa1.a;
                jSONObject.put("duration", j / 1000.0d);
            }
            int i2 = 0;
            ArrayList arrayList = this.f;
            if (arrayList != null) {
                JSONArray jSONArray = new JSONArray();
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList.get(i3);
                    i3++;
                    jSONArray.put(((MediaTrack) obj).b());
                }
                jSONObject.put("tracks", jSONArray);
            }
            bjb bjbVar = this.h;
            if (bjbVar != null) {
                jSONObject.put("textTrackStyle", bjbVar.b());
            }
            JSONObject jSONObject2 = this.I;
            if (jSONObject2 != null) {
                jSONObject.put("customData", jSONObject2);
            }
            String str2 = this.w;
            if (str2 != null) {
                jSONObject.put("entity", str2);
            }
            if (this.r != null) {
                JSONArray jSONArray2 = new JSONArray();
                ArrayList arrayList2 = this.r;
                int size2 = arrayList2.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj2 = arrayList2.get(i4);
                    i4++;
                    jSONArray2.put(((z9) obj2).b());
                }
                jSONObject.put("breaks", jSONArray2);
            }
            if (this.s != null) {
                JSONArray jSONArray3 = new JSONArray();
                ArrayList arrayList3 = this.s;
                int size3 = arrayList3.size();
                while (i2 < size3) {
                    Object obj3 = arrayList3.get(i2);
                    i2++;
                    jSONArray3.put(((y9) obj3).b());
                }
                jSONObject.put("breakClips", jSONArray3);
            }
            h9c h9cVar = this.x;
            if (h9cVar != null) {
                jSONObject.put("vmapAdsRequest", h9cVar.b());
            }
            long j2 = this.y;
            if (j2 != -1) {
                Pattern pattern2 = pa1.a;
                jSONObject.put("startAbsoluteTime", j2 / 1000.0d);
            }
            jSONObject.putOpt("atvEntity", this.E);
            String str3 = this.G;
            if (str3 != null) {
                jSONObject.put("hlsSegmentFormat", str3);
            }
            String str4 = this.H;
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(org.json.JSONObject r43) {
        /*
            Method dump skipped, instructions count: 444
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.cast.MediaInfo.c(org.json.JSONObject):void");
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaInfo) {
                MediaInfo mediaInfo = (MediaInfo) obj;
                JSONObject jSONObject = this.I;
                boolean z = jSONObject == null;
                JSONObject jSONObject2 = mediaInfo.I;
                if (z != (jSONObject2 == null) || ((jSONObject != null && jSONObject2 != null && !ft5.a(jSONObject, jSONObject2)) || !pa1.d(this.a, mediaInfo.a) || this.b != mediaInfo.b || !pa1.d(this.c, mediaInfo.c) || !pa1.d(this.d, mediaInfo.d) || this.e != mediaInfo.e || !pa1.d(this.f, mediaInfo.f) || !pa1.d(this.h, mediaInfo.h) || !pa1.d(this.r, mediaInfo.r) || !pa1.d(this.s, mediaInfo.s) || !pa1.d(this.w, mediaInfo.w) || !pa1.d(this.x, mediaInfo.x) || this.y != mediaInfo.y || !pa1.d(this.E, mediaInfo.E) || !pa1.d(this.F, mediaInfo.F) || !pa1.d(this.G, mediaInfo.G) || !pa1.d(this.H, mediaInfo.H))) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, Integer.valueOf(this.b), this.c, this.d, Long.valueOf(this.e), String.valueOf(this.I), this.f, this.h, this.r, this.s, this.w, this.x, Long.valueOf(this.y), this.E, this.G, this.H});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.I;
        this.n = jSONObject == null ? null : jSONObject.toString();
        int r = wse.r(parcel, 20293);
        String str = this.a;
        if (str == null) {
            str = "";
        }
        wse.l(parcel, 2, str);
        wse.q(parcel, 3, 4);
        parcel.writeInt(this.b);
        wse.l(parcel, 4, this.c);
        wse.k(parcel, 5, this.d, i);
        wse.q(parcel, 6, 8);
        parcel.writeLong(this.e);
        wse.p(parcel, 7, this.f);
        wse.k(parcel, 8, this.h, i);
        wse.l(parcel, 9, this.n);
        ArrayList arrayList = this.r;
        wse.p(parcel, 10, arrayList == null ? null : DesugarCollections.unmodifiableList(arrayList));
        ArrayList arrayList2 = this.s;
        wse.p(parcel, 11, arrayList2 != null ? DesugarCollections.unmodifiableList(arrayList2) : null);
        wse.l(parcel, 12, this.w);
        wse.k(parcel, 13, this.x, i);
        wse.q(parcel, 14, 8);
        parcel.writeLong(this.y);
        wse.l(parcel, 15, this.E);
        wse.l(parcel, 16, this.F);
        wse.l(parcel, 17, this.G);
        wse.l(parcel, 18, this.H);
        wse.s(parcel, r);
    }

    public MediaInfo(String str, int i, String str2, jp6 jp6Var, long j, ArrayList arrayList, bjb bjbVar, String str3, ArrayList arrayList2, ArrayList arrayList3, String str4, h9c h9cVar, long j2, String str5, String str6, String str7, String str8) {
        this.a = str;
        this.b = i;
        this.c = str2;
        this.d = jp6Var;
        this.e = j;
        this.f = arrayList;
        this.h = bjbVar;
        this.n = str3;
        if (str3 != null) {
            try {
                this.I = new JSONObject(this.n);
            } catch (JSONException unused) {
                this.I = null;
                this.n = null;
            }
        } else {
            this.I = null;
        }
        this.r = arrayList2;
        this.s = arrayList3;
        this.w = str4;
        this.x = h9cVar;
        this.y = j2;
        this.E = str5;
        this.F = str6;
        this.G = str7;
        this.H = str8;
        if (this.a == null && str6 == null && str4 == null) {
            ix5.k("Either contentID or contentUrl or entity should be set");
            throw null;
        }
    }
}
