package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.MediaInfo;
import java.util.Arrays;
import org.json.JSONObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dr6 extends AbstractC0005a4 {

    /* renamed from: a */
    public final MediaInfo f13086a;

    /* renamed from: b */
    public final xr6 f13087b;

    /* renamed from: c */
    public final Boolean f13088c;

    /* renamed from: d */
    public final long f13089d;

    /* renamed from: e */
    public final double f13090e;

    /* renamed from: f */
    public final long[] f13091f;

    /* renamed from: h */
    public String f13092h;

    /* renamed from: n */
    public final JSONObject f13093n;

    /* renamed from: r */
    public final String f13094r;

    /* renamed from: s */
    public final String f13095s;

    /* renamed from: w */
    public final String f13096w;

    /* renamed from: x */
    public final String f13097x;

    /* renamed from: y */
    public final long f13098y;

    /* renamed from: H */
    public static final qc6 f13085H = new qc6("MediaLoadRequestData", null);
    public static final Parcelable.Creator<dr6> CREATOR = new n6g(9);

    public dr6(MediaInfo mediaInfo, xr6 xr6Var, Boolean bool, long j, double d, long[] jArr, JSONObject jSONObject, String str, String str2, String str3, String str4, long j2) {
        this.f13086a = mediaInfo;
        this.f13087b = xr6Var;
        this.f13088c = bool;
        this.f13089d = j;
        this.f13090e = d;
        this.f13091f = jArr;
        this.f13093n = jSONObject;
        this.f13094r = str;
        this.f13095s = str2;
        this.f13096w = str3;
        this.f13097x = str4;
        this.f13098y = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dr6)) {
            return false;
        }
        dr6 dr6Var = (dr6) obj;
        return sv5.m27362a(this.f13093n, dr6Var.f13093n) && fgh.m7029a(this.f13086a, dr6Var.f13086a) && fgh.m7029a(this.f13087b, dr6Var.f13087b) && fgh.m7029a(this.f13088c, dr6Var.f13088c) && this.f13089d == dr6Var.f13089d && this.f13090e == dr6Var.f13090e && Arrays.equals(this.f13091f, dr6Var.f13091f) && fgh.m7029a(this.f13094r, dr6Var.f13094r) && fgh.m7029a(this.f13095s, dr6Var.f13095s) && fgh.m7029a(this.f13096w, dr6Var.f13096w) && fgh.m7029a(this.f13097x, dr6Var.f13097x) && this.f13098y == dr6Var.f13098y;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f13086a, this.f13087b, this.f13088c, Long.valueOf(this.f13089d), Double.valueOf(this.f13090e), this.f13091f, String.valueOf(this.f13093n), this.f13094r, this.f13095s, this.f13096w, this.f13097x, Long.valueOf(this.f13098y)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.f13093n;
        this.f13092h = jSONObject == null ? null : jSONObject.toString();
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14523k(parcel, 2, this.f13086a, i);
        kjh.m14523k(parcel, 3, this.f13087b, i);
        kjh.m14513a(parcel, 4, this.f13088c);
        kjh.m14529q(parcel, 5, 8);
        parcel.writeLong(this.f13089d);
        kjh.m14529q(parcel, 6, 8);
        parcel.writeDouble(this.f13090e);
        kjh.m14522j(parcel, 7, this.f13091f);
        kjh.m14524l(parcel, 8, this.f13092h);
        kjh.m14524l(parcel, 9, this.f13094r);
        kjh.m14524l(parcel, 10, this.f13095s);
        kjh.m14524l(parcel, 11, this.f13096w);
        kjh.m14524l(parcel, 12, this.f13097x);
        kjh.m14529q(parcel, 13, 8);
        parcel.writeLong(this.f13098y);
        kjh.m14531s(parcel, m14530r);
    }
}
