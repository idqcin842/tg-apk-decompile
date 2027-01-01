package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class n0i extends AbstractC0005a4 {
    public static final Parcelable.Creator<n0i> CREATOR = new mph(22);

    /* renamed from: a */
    public final String f45488a;

    /* renamed from: b */
    public final int f45489b;

    /* renamed from: c */
    public final int f45490c;

    /* renamed from: d */
    public final String f45491d;

    /* renamed from: e */
    public final String f45492e;

    /* renamed from: f */
    public final boolean f45493f;

    /* renamed from: h */
    public final String f45494h;

    /* renamed from: n */
    public final boolean f45495n;

    /* renamed from: r */
    public final int f45496r;

    public n0i(String str, int i, int i2, String str2, ywg ywgVar) {
        chh.m3697h(str);
        this.f45488a = str;
        this.f45489b = i;
        this.f45490c = i2;
        this.f45494h = str2;
        this.f45491d = null;
        this.f45492e = null;
        this.f45493f = true;
        this.f45495n = false;
        this.f45496r = ywgVar.f91464a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof n0i) {
            n0i n0iVar = (n0i) obj;
            if (fgh.m7029a(this.f45488a, n0iVar.f45488a) && this.f45489b == n0iVar.f45489b && this.f45490c == n0iVar.f45490c && fgh.m7029a(this.f45494h, n0iVar.f45494h) && fgh.m7029a(this.f45491d, n0iVar.f45491d) && fgh.m7029a(this.f45492e, n0iVar.f45492e) && this.f45493f == n0iVar.f45493f && this.f45495n == n0iVar.f45495n && this.f45496r == n0iVar.f45496r) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f45488a, Integer.valueOf(this.f45489b), Integer.valueOf(this.f45490c), this.f45494h, this.f45491d, this.f45492e, Boolean.valueOf(this.f45493f), Boolean.valueOf(this.f45495n), Integer.valueOf(this.f45496r)});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PlayLoggerContext[package=");
        sb.append(this.f45488a);
        sb.append(",packageVersionCode=");
        sb.append(this.f45489b);
        sb.append(",logSource=");
        sb.append(this.f45490c);
        sb.append(",logSourceName=");
        sb.append(this.f45494h);
        sb.append(",uploadAccount=");
        sb.append(this.f45491d);
        sb.append(",loggingId=");
        sb.append(this.f45492e);
        sb.append(",logAndroidId=");
        sb.append(this.f45493f);
        sb.append(",isAnonymous=");
        sb.append(this.f45495n);
        sb.append(",qosTier=");
        return lbb.m15365j(sb, this.f45496r, "]");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f45488a);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(this.f45489b);
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(this.f45490c);
        kjh.m14524l(parcel, 5, this.f45491d);
        kjh.m14524l(parcel, 6, this.f45492e);
        kjh.m14529q(parcel, 7, 4);
        parcel.writeInt(this.f45493f ? 1 : 0);
        kjh.m14524l(parcel, 8, this.f45494h);
        kjh.m14529q(parcel, 9, 4);
        parcel.writeInt(this.f45495n ? 1 : 0);
        kjh.m14529q(parcel, 10, 4);
        parcel.writeInt(this.f45496r);
        kjh.m14531s(parcel, m14530r);
    }

    public n0i(String str, int i, int i2, String str2, String str3, boolean z, String str4, boolean z2, int i3) {
        this.f45488a = str;
        this.f45489b = i;
        this.f45490c = i2;
        this.f45491d = str2;
        this.f45492e = str3;
        this.f45493f = z;
        this.f45494h = str4;
        this.f45495n = z2;
        this.f45496r = i3;
    }
}
