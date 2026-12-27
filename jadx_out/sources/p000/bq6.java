package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bq6 extends AbstractC0005a4 {
    public static final Parcelable.Creator<bq6> CREATOR = new fhd(14);

    /* renamed from: a */
    public String f6430a;

    /* renamed from: b */
    public String f6431b;

    /* renamed from: c */
    public int f6432c;

    /* renamed from: d */
    public String f6433d;

    /* renamed from: e */
    public aq6 f6434e;

    /* renamed from: f */
    public int f6435f;

    /* renamed from: h */
    public ArrayList f6436h;

    /* renamed from: n */
    public int f6437n;

    /* renamed from: r */
    public long f6438r;

    /* renamed from: s */
    public boolean f6439s;

    /* renamed from: b */
    public final JSONObject m3147b() {
        JSONObject jSONObject = new JSONObject();
        try {
            if (!TextUtils.isEmpty(this.f6430a)) {
                jSONObject.put("id", this.f6430a);
            }
            if (!TextUtils.isEmpty(this.f6431b)) {
                jSONObject.put("entity", this.f6431b);
            }
            switch (this.f6432c) {
                case 1:
                    jSONObject.put("queueType", "ALBUM");
                    break;
                case 2:
                    jSONObject.put("queueType", "PLAYLIST");
                    break;
                case 3:
                    jSONObject.put("queueType", "AUDIOBOOK");
                    break;
                case 4:
                    jSONObject.put("queueType", "RADIO_STATION");
                    break;
                case 5:
                    jSONObject.put("queueType", "PODCAST_SERIES");
                    break;
                case 6:
                    jSONObject.put("queueType", "TV_SERIES");
                    break;
                case 7:
                    jSONObject.put("queueType", "VIDEO_PLAYLIST");
                    break;
                case 8:
                    jSONObject.put("queueType", "LIVE_TV");
                    break;
                case 9:
                    jSONObject.put("queueType", "MOVIE");
                    break;
            }
            if (!TextUtils.isEmpty(this.f6433d)) {
                jSONObject.put("name", this.f6433d);
            }
            aq6 aq6Var = this.f6434e;
            if (aq6Var != null) {
                jSONObject.put("containerMetadata", aq6Var.m1691b());
            }
            String m14266b = koe.m14266b(Integer.valueOf(this.f6435f));
            if (m14266b != null) {
                jSONObject.put("repeatMode", m14266b);
            }
            ArrayList arrayList = this.f6436h;
            if (arrayList != null && !arrayList.isEmpty()) {
                JSONArray jSONArray = new JSONArray();
                ArrayList arrayList2 = this.f6436h;
                int size = arrayList2.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList2.get(i);
                    i++;
                    jSONArray.put(((cq6) obj).m4562c());
                }
                jSONObject.put("items", jSONArray);
            }
            jSONObject.put("startIndex", this.f6437n);
            long j = this.f6438r;
            if (j != -1) {
                Pattern pattern = pa1.f56590a;
                jSONObject.put("startTime", j / 1000.0d);
            }
            jSONObject.put("shuffle", this.f6439s);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bq6)) {
            return false;
        }
        bq6 bq6Var = (bq6) obj;
        return TextUtils.equals(this.f6430a, bq6Var.f6430a) && TextUtils.equals(this.f6431b, bq6Var.f6431b) && this.f6432c == bq6Var.f6432c && TextUtils.equals(this.f6433d, bq6Var.f6433d) && aqe.m1694a(this.f6434e, bq6Var.f6434e) && this.f6435f == bq6Var.f6435f && aqe.m1694a(this.f6436h, bq6Var.f6436h) && this.f6437n == bq6Var.f6437n && this.f6438r == bq6Var.f6438r && this.f6439s == bq6Var.f6439s;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f6430a, this.f6431b, Integer.valueOf(this.f6432c), this.f6433d, this.f6434e, Integer.valueOf(this.f6435f), this.f6436h, Integer.valueOf(this.f6437n), Long.valueOf(this.f6438r), Boolean.valueOf(this.f6439s)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f6430a);
        wse.m29782l(parcel, 3, this.f6431b);
        int i2 = this.f6432c;
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(i2);
        wse.m29782l(parcel, 5, this.f6433d);
        wse.m29781k(parcel, 6, this.f6434e, i);
        int i3 = this.f6435f;
        wse.m29787q(parcel, 7, 4);
        parcel.writeInt(i3);
        ArrayList arrayList = this.f6436h;
        wse.m29786p(parcel, 8, arrayList == null ? null : DesugarCollections.unmodifiableList(arrayList));
        int i4 = this.f6437n;
        wse.m29787q(parcel, 9, 4);
        parcel.writeInt(i4);
        long j = this.f6438r;
        wse.m29787q(parcel, 10, 8);
        parcel.writeLong(j);
        boolean z = this.f6439s;
        wse.m29787q(parcel, 11, 4);
        parcel.writeInt(z ? 1 : 0);
        wse.m29789s(parcel, m29788r);
    }
}
