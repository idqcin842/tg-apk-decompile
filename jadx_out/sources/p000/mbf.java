package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class mbf extends AbstractC0005a4 {
    public static final Parcelable.Creator<mbf> CREATOR = new l0f(22);

    /* renamed from: a */
    public final String f41830a;

    /* renamed from: b */
    public final int f41831b;

    /* renamed from: c */
    public final int f41832c;

    /* renamed from: d */
    public final String f41833d;

    /* renamed from: e */
    public final String f41834e;

    /* renamed from: f */
    public final boolean f41835f;

    /* renamed from: h */
    public final String f41836h;

    /* renamed from: n */
    public final boolean f41837n;

    /* renamed from: r */
    public final int f41838r;

    public mbf(String str, int i, int i2, String str2, u7e u7eVar) {
        vqe.m27774h(str);
        this.f41830a = str;
        this.f41831b = i;
        this.f41832c = i2;
        this.f41836h = str2;
        this.f41833d = null;
        this.f41834e = null;
        this.f41835f = true;
        this.f41837n = false;
        this.f41838r = u7eVar.f72450a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof mbf) {
            mbf mbfVar = (mbf) obj;
            if (aqe.m1694a(this.f41830a, mbfVar.f41830a) && this.f41831b == mbfVar.f41831b && this.f41832c == mbfVar.f41832c && aqe.m1694a(this.f41836h, mbfVar.f41836h) && aqe.m1694a(this.f41833d, mbfVar.f41833d) && aqe.m1694a(this.f41834e, mbfVar.f41834e) && this.f41835f == mbfVar.f41835f && this.f41837n == mbfVar.f41837n && this.f41838r == mbfVar.f41838r) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f41830a, Integer.valueOf(this.f41831b), Integer.valueOf(this.f41832c), this.f41836h, this.f41833d, this.f41834e, Boolean.valueOf(this.f41835f), Boolean.valueOf(this.f41837n), Integer.valueOf(this.f41838r)});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PlayLoggerContext[package=");
        sb.append(this.f41830a);
        sb.append(",packageVersionCode=");
        sb.append(this.f41831b);
        sb.append(",logSource=");
        sb.append(this.f41832c);
        sb.append(",logSourceName=");
        sb.append(this.f41836h);
        sb.append(",uploadAccount=");
        sb.append(this.f41833d);
        sb.append(",loggingId=");
        sb.append(this.f41834e);
        sb.append(",logAndroidId=");
        sb.append(this.f41835f);
        sb.append(",isAnonymous=");
        sb.append(this.f41837n);
        sb.append(",qosTier=");
        return ug9.m26551k(sb, this.f41838r, "]");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f41830a);
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(this.f41831b);
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(this.f41832c);
        wse.m29782l(parcel, 5, this.f41833d);
        wse.m29782l(parcel, 6, this.f41834e);
        wse.m29787q(parcel, 7, 4);
        parcel.writeInt(this.f41835f ? 1 : 0);
        wse.m29782l(parcel, 8, this.f41836h);
        wse.m29787q(parcel, 9, 4);
        parcel.writeInt(this.f41837n ? 1 : 0);
        wse.m29787q(parcel, 10, 4);
        parcel.writeInt(this.f41838r);
        wse.m29789s(parcel, m29788r);
    }

    public mbf(String str, int i, int i2, String str2, String str3, boolean z, String str4, boolean z2, int i3) {
        this.f41830a = str;
        this.f41831b = i;
        this.f41832c = i2;
        this.f41833d = str2;
        this.f41834e = str3;
        this.f41835f = z;
        this.f41836h = str4;
        this.f41837n = z2;
        this.f41838r = i3;
    }
}
