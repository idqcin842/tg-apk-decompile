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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xr6 extends AbstractC0005a4 {
    public static final Parcelable.Creator<xr6> CREATOR = new n6g(14);

    /* renamed from: a */
    public String f87189a;

    /* renamed from: b */
    public String f87190b;

    /* renamed from: c */
    public int f87191c;

    /* renamed from: d */
    public String f87192d;

    /* renamed from: e */
    public wr6 f87193e;

    /* renamed from: f */
    public int f87194f;

    /* renamed from: h */
    public ArrayList f87195h;

    /* renamed from: n */
    public int f87196n;

    /* renamed from: r */
    public long f87197r;

    /* renamed from: s */
    public boolean f87198s;

    /* renamed from: b */
    public final JSONObject m32182b() {
        JSONObject jSONObject = new JSONObject();
        try {
            if (!TextUtils.isEmpty(this.f87189a)) {
                jSONObject.put("id", this.f87189a);
            }
            if (!TextUtils.isEmpty(this.f87190b)) {
                jSONObject.put("entity", this.f87190b);
            }
            switch (this.f87191c) {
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
            if (!TextUtils.isEmpty(this.f87192d)) {
                jSONObject.put("name", this.f87192d);
            }
            wr6 wr6Var = this.f87193e;
            if (wr6Var != null) {
                jSONObject.put("containerMetadata", wr6Var.m31287b());
            }
            String m15504b = leh.m15504b(Integer.valueOf(this.f87194f));
            if (m15504b != null) {
                jSONObject.put("repeatMode", m15504b);
            }
            ArrayList arrayList = this.f87195h;
            if (arrayList != null && !arrayList.isEmpty()) {
                JSONArray jSONArray = new JSONArray();
                ArrayList arrayList2 = this.f87195h;
                int size = arrayList2.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList2.get(i);
                    i++;
                    jSONArray.put(((yr6) obj).m33182d());
                }
                jSONObject.put("items", jSONArray);
            }
            jSONObject.put("startIndex", this.f87196n);
            long j = this.f87197r;
            if (j != -1) {
                Pattern pattern = cb1.f7980a;
                jSONObject.put("startTime", j / 1000.0d);
            }
            jSONObject.put("shuffle", this.f87198s);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xr6)) {
            return false;
        }
        xr6 xr6Var = (xr6) obj;
        return TextUtils.equals(this.f87189a, xr6Var.f87189a) && TextUtils.equals(this.f87190b, xr6Var.f87190b) && this.f87191c == xr6Var.f87191c && TextUtils.equals(this.f87192d, xr6Var.f87192d) && fgh.m7029a(this.f87193e, xr6Var.f87193e) && this.f87194f == xr6Var.f87194f && fgh.m7029a(this.f87195h, xr6Var.f87195h) && this.f87196n == xr6Var.f87196n && this.f87197r == xr6Var.f87197r && this.f87198s == xr6Var.f87198s;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f87189a, this.f87190b, Integer.valueOf(this.f87191c), this.f87192d, this.f87193e, Integer.valueOf(this.f87194f), this.f87195h, Integer.valueOf(this.f87196n), Long.valueOf(this.f87197r), Boolean.valueOf(this.f87198s)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f87189a);
        kjh.m14524l(parcel, 3, this.f87190b);
        int i2 = this.f87191c;
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(i2);
        kjh.m14524l(parcel, 5, this.f87192d);
        kjh.m14523k(parcel, 6, this.f87193e, i);
        int i3 = this.f87194f;
        kjh.m14529q(parcel, 7, 4);
        parcel.writeInt(i3);
        ArrayList arrayList = this.f87195h;
        kjh.m14528p(parcel, 8, arrayList == null ? null : DesugarCollections.unmodifiableList(arrayList));
        int i4 = this.f87196n;
        kjh.m14529q(parcel, 9, 4);
        parcel.writeInt(i4);
        long j = this.f87197r;
        kjh.m14529q(parcel, 10, 8);
        parcel.writeLong(j);
        boolean z = this.f87198s;
        kjh.m14529q(parcel, 11, 4);
        parcel.writeInt(z ? 1 : 0);
        kjh.m14531s(parcel, m14530r);
    }
}
