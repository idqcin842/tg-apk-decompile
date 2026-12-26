package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.MediaInfo;
import java.util.Arrays;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hp6 extends a4 {
    public final MediaInfo a;
    public final bq6 b;
    public final Boolean c;
    public final long d;
    public final double e;
    public final long[] f;
    public String h;
    public final JSONObject n;
    public final String r;
    public final String s;
    public final String w;
    public final String x;
    public final long y;
    public static final la6 E = new la6("MediaLoadRequestData", null);
    public static final Parcelable.Creator<hp6> CREATOR = new fhd(9);

    public hp6(MediaInfo mediaInfo, bq6 bq6Var, Boolean bool, long j, double d, long[] jArr, JSONObject jSONObject, String str, String str2, String str3, String str4, long j2) {
        this.a = mediaInfo;
        this.b = bq6Var;
        this.c = bool;
        this.d = j;
        this.e = d;
        this.f = jArr;
        this.n = jSONObject;
        this.r = str;
        this.s = str2;
        this.w = str3;
        this.x = str4;
        this.y = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hp6)) {
            return false;
        }
        hp6 hp6Var = (hp6) obj;
        return ft5.a(this.n, hp6Var.n) && aqe.a(this.a, hp6Var.a) && aqe.a(this.b, hp6Var.b) && aqe.a(this.c, hp6Var.c) && this.d == hp6Var.d && this.e == hp6Var.e && Arrays.equals(this.f, hp6Var.f) && aqe.a(this.r, hp6Var.r) && aqe.a(this.s, hp6Var.s) && aqe.a(this.w, hp6Var.w) && aqe.a(this.x, hp6Var.x) && this.y == hp6Var.y;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, Long.valueOf(this.d), Double.valueOf(this.e), this.f, String.valueOf(this.n), this.r, this.s, this.w, this.x, Long.valueOf(this.y)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.n;
        this.h = jSONObject == null ? null : jSONObject.toString();
        int r = wse.r(parcel, 20293);
        wse.k(parcel, 2, this.a, i);
        wse.k(parcel, 3, this.b, i);
        wse.a(parcel, 4, this.c);
        wse.q(parcel, 5, 8);
        parcel.writeLong(this.d);
        wse.q(parcel, 6, 8);
        parcel.writeDouble(this.e);
        wse.j(parcel, 7, this.f);
        wse.l(parcel, 8, this.h);
        wse.l(parcel, 9, this.r);
        wse.l(parcel, 10, this.s);
        wse.l(parcel, 11, this.w);
        wse.l(parcel, 12, this.x);
        wse.q(parcel, 13, 8);
        parcel.writeLong(this.y);
        wse.s(parcel, r);
    }
}
