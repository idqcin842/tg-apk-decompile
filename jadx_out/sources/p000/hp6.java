package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.MediaInfo;
import java.util.Arrays;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hp6 extends AbstractC0005a4 {

    /* renamed from: a */
    public final MediaInfo f27840a;

    /* renamed from: b */
    public final bq6 f27841b;

    /* renamed from: c */
    public final Boolean f27842c;

    /* renamed from: d */
    public final long f27843d;

    /* renamed from: e */
    public final double f27844e;

    /* renamed from: f */
    public final long[] f27845f;

    /* renamed from: h */
    public String f27846h;

    /* renamed from: n */
    public final JSONObject f27847n;

    /* renamed from: r */
    public final String f27848r;

    /* renamed from: s */
    public final String f27849s;

    /* renamed from: w */
    public final String f27850w;

    /* renamed from: x */
    public final String f27851x;

    /* renamed from: y */
    public final long f27852y;

    /* renamed from: E */
    public static final la6 f27839E = new la6("MediaLoadRequestData", null);
    public static final Parcelable.Creator<hp6> CREATOR = new fhd(9);

    public hp6(MediaInfo mediaInfo, bq6 bq6Var, Boolean bool, long j, double d, long[] jArr, JSONObject jSONObject, String str, String str2, String str3, String str4, long j2) {
        this.f27840a = mediaInfo;
        this.f27841b = bq6Var;
        this.f27842c = bool;
        this.f27843d = j;
        this.f27844e = d;
        this.f27845f = jArr;
        this.f27847n = jSONObject;
        this.f27848r = str;
        this.f27849s = str2;
        this.f27850w = str3;
        this.f27851x = str4;
        this.f27852y = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hp6)) {
            return false;
        }
        hp6 hp6Var = (hp6) obj;
        return ft5.m7967a(this.f27847n, hp6Var.f27847n) && aqe.m1694a(this.f27840a, hp6Var.f27840a) && aqe.m1694a(this.f27841b, hp6Var.f27841b) && aqe.m1694a(this.f27842c, hp6Var.f27842c) && this.f27843d == hp6Var.f27843d && this.f27844e == hp6Var.f27844e && Arrays.equals(this.f27845f, hp6Var.f27845f) && aqe.m1694a(this.f27848r, hp6Var.f27848r) && aqe.m1694a(this.f27849s, hp6Var.f27849s) && aqe.m1694a(this.f27850w, hp6Var.f27850w) && aqe.m1694a(this.f27851x, hp6Var.f27851x) && this.f27852y == hp6Var.f27852y;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f27840a, this.f27841b, this.f27842c, Long.valueOf(this.f27843d), Double.valueOf(this.f27844e), this.f27845f, String.valueOf(this.f27847n), this.f27848r, this.f27849s, this.f27850w, this.f27851x, Long.valueOf(this.f27852y)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.f27847n;
        this.f27846h = jSONObject == null ? null : jSONObject.toString();
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29781k(parcel, 2, this.f27840a, i);
        wse.m29781k(parcel, 3, this.f27841b, i);
        wse.m29771a(parcel, 4, this.f27842c);
        wse.m29787q(parcel, 5, 8);
        parcel.writeLong(this.f27843d);
        wse.m29787q(parcel, 6, 8);
        parcel.writeDouble(this.f27844e);
        wse.m29780j(parcel, 7, this.f27845f);
        wse.m29782l(parcel, 8, this.f27846h);
        wse.m29782l(parcel, 9, this.f27848r);
        wse.m29782l(parcel, 10, this.f27849s);
        wse.m29782l(parcel, 11, this.f27850w);
        wse.m29782l(parcel, 12, this.f27851x);
        wse.m29787q(parcel, 13, 8);
        parcel.writeLong(this.f27852y);
        wse.m29789s(parcel, m29788r);
    }
}
