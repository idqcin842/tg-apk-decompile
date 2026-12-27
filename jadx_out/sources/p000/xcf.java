package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xcf extends AbstractC0005a4 {
    public static final Parcelable.Creator<xcf> CREATOR = new l0f(26);

    /* renamed from: a */
    public final String f83457a;

    /* renamed from: b */
    public final String f83458b;

    /* renamed from: c */
    public final boolean f83459c;

    /* renamed from: d */
    public final int f83460d;

    /* renamed from: e */
    public final boolean f83461e;

    /* renamed from: f */
    public final String f83462f;

    /* renamed from: h */
    public final g0f[] f83463h;

    /* renamed from: n */
    public final String f83464n;

    /* renamed from: r */
    public final mff f83465r;

    public xcf(String str, String str2, boolean z, int i, boolean z2, String str3, g0f[] g0fVarArr, String str4, mff mffVar) {
        this.f83457a = str;
        this.f83458b = str2;
        this.f83459c = z;
        this.f83460d = i;
        this.f83461e = z2;
        this.f83462f = str3;
        this.f83463h = g0fVarArr;
        this.f83464n = str4;
        this.f83465r = mffVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xcf)) {
            return false;
        }
        xcf xcfVar = (xcf) obj;
        return this.f83459c == xcfVar.f83459c && this.f83460d == xcfVar.f83460d && this.f83461e == xcfVar.f83461e && aqe.m1694a(this.f83457a, xcfVar.f83457a) && aqe.m1694a(this.f83458b, xcfVar.f83458b) && aqe.m1694a(this.f83462f, xcfVar.f83462f) && aqe.m1694a(this.f83464n, xcfVar.f83464n) && aqe.m1694a(this.f83465r, xcfVar.f83465r) && Arrays.equals(this.f83463h, xcfVar.f83463h);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f83457a, this.f83458b, Boolean.valueOf(this.f83459c), Integer.valueOf(this.f83460d), Boolean.valueOf(this.f83461e), this.f83462f, Integer.valueOf(Arrays.hashCode(this.f83463h)), this.f83464n, this.f83465r});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 1, this.f83457a);
        wse.m29782l(parcel, 2, this.f83458b);
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(this.f83459c ? 1 : 0);
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(this.f83460d);
        wse.m29787q(parcel, 5, 4);
        parcel.writeInt(this.f83461e ? 1 : 0);
        wse.m29782l(parcel, 6, this.f83462f);
        wse.m29785o(parcel, 7, this.f83463h, i);
        wse.m29782l(parcel, 11, this.f83464n);
        wse.m29781k(parcel, 12, this.f83465r, i);
        wse.m29789s(parcel, m29788r);
    }
}
