package p000;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bha extends AbstractC0005a4 {
    public static final Parcelable.Creator<bha> CREATOR = new p2d((byte) 24);

    /* renamed from: a */
    public final String f5757a;

    /* renamed from: b */
    public final String f5758b;

    /* renamed from: c */
    public final String f5759c;

    /* renamed from: d */
    public final String f5760d;

    /* renamed from: e */
    public final Uri f5761e;

    /* renamed from: f */
    public final String f5762f;

    /* renamed from: h */
    public final String f5763h;

    /* renamed from: n */
    public final String f5764n;

    /* renamed from: r */
    public final hv8 f5765r;

    public bha(String str, String str2, String str3, String str4, Uri uri, String str5, String str6, String str7, hv8 hv8Var) {
        vqe.m27774h(str);
        this.f5757a = str;
        this.f5758b = str2;
        this.f5759c = str3;
        this.f5760d = str4;
        this.f5761e = uri;
        this.f5762f = str5;
        this.f5763h = str6;
        this.f5764n = str7;
        this.f5765r = hv8Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof bha)) {
            return false;
        }
        bha bhaVar = (bha) obj;
        return aqe.m1694a(this.f5757a, bhaVar.f5757a) && aqe.m1694a(this.f5758b, bhaVar.f5758b) && aqe.m1694a(this.f5759c, bhaVar.f5759c) && aqe.m1694a(this.f5760d, bhaVar.f5760d) && aqe.m1694a(this.f5761e, bhaVar.f5761e) && aqe.m1694a(this.f5762f, bhaVar.f5762f) && aqe.m1694a(this.f5763h, bhaVar.f5763h) && aqe.m1694a(this.f5764n, bhaVar.f5764n) && aqe.m1694a(this.f5765r, bhaVar.f5765r);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f5757a, this.f5758b, this.f5759c, this.f5760d, this.f5761e, this.f5762f, this.f5763h, this.f5764n, this.f5765r});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 1, this.f5757a);
        wse.m29782l(parcel, 2, this.f5758b);
        wse.m29782l(parcel, 3, this.f5759c);
        wse.m29782l(parcel, 4, this.f5760d);
        wse.m29781k(parcel, 5, this.f5761e, i);
        wse.m29782l(parcel, 6, this.f5762f);
        wse.m29782l(parcel, 7, this.f5763h);
        wse.m29782l(parcel, 8, this.f5764n);
        wse.m29781k(parcel, 9, this.f5765r, i);
        wse.m29789s(parcel, m29788r);
    }
}
