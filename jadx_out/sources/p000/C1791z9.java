package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: z9 */
/* loaded from: classes.dex */
public final class C1791z9 extends AbstractC0005a4 {
    public static final Parcelable.Creator<C1791z9> CREATOR = new pad((byte) 19);

    /* renamed from: a */
    public final long f89583a;

    /* renamed from: b */
    public final String f89584b;

    /* renamed from: c */
    public final long f89585c;

    /* renamed from: d */
    public final boolean f89586d;

    /* renamed from: e */
    public final String[] f89587e;

    /* renamed from: f */
    public final boolean f89588f;

    /* renamed from: h */
    public final boolean f89589h;

    public C1791z9(long j, String str, long j2, boolean z, String[] strArr, boolean z2, boolean z3) {
        this.f89583a = j;
        this.f89584b = str;
        this.f89585c = j2;
        this.f89586d = z;
        this.f89587e = strArr;
        this.f89588f = z2;
        this.f89589h = z3;
    }

    /* renamed from: b */
    public final JSONObject m32200b() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("id", this.f89584b);
            long j = this.f89583a;
            Pattern pattern = pa1.f56590a;
            jSONObject.put("position", j / 1000.0d);
            jSONObject.put("isWatched", this.f89586d);
            jSONObject.put("isEmbedded", this.f89588f);
            jSONObject.put("duration", this.f89585c / 1000.0d);
            jSONObject.put("expanded", this.f89589h);
            String[] strArr = this.f89587e;
            if (strArr != null) {
                JSONArray jSONArray = new JSONArray();
                for (String str : strArr) {
                    jSONArray.put(str);
                }
                jSONObject.put("breakClipIds", jSONArray);
            }
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1791z9)) {
            return false;
        }
        C1791z9 c1791z9 = (C1791z9) obj;
        return pa1.m21613d(this.f89584b, c1791z9.f89584b) && this.f89583a == c1791z9.f89583a && this.f89585c == c1791z9.f89585c && this.f89586d == c1791z9.f89586d && Arrays.equals(this.f89587e, c1791z9.f89587e) && this.f89588f == c1791z9.f89588f && this.f89589h == c1791z9.f89589h;
    }

    public final int hashCode() {
        return this.f89584b.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 2, 8);
        parcel.writeLong(this.f89583a);
        wse.m29782l(parcel, 3, this.f89584b);
        wse.m29787q(parcel, 4, 8);
        parcel.writeLong(this.f89585c);
        wse.m29787q(parcel, 5, 4);
        parcel.writeInt(this.f89586d ? 1 : 0);
        wse.m29783m(parcel, 6, this.f89587e);
        wse.m29787q(parcel, 7, 4);
        parcel.writeInt(this.f89588f ? 1 : 0);
        wse.m29787q(parcel, 8, 4);
        parcel.writeInt(this.f89589h ? 1 : 0);
        wse.m29789s(parcel, m29788r);
    }
}
