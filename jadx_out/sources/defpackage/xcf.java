package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xcf extends a4 {
    public static final Parcelable.Creator<xcf> CREATOR = new l0f(26);
    public final String a;
    public final String b;
    public final boolean c;
    public final int d;
    public final boolean e;
    public final String f;
    public final g0f[] h;
    public final String n;
    public final mff r;

    public xcf(String str, String str2, boolean z, int i, boolean z2, String str3, g0f[] g0fVarArr, String str4, mff mffVar) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = i;
        this.e = z2;
        this.f = str3;
        this.h = g0fVarArr;
        this.n = str4;
        this.r = mffVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xcf)) {
            return false;
        }
        xcf xcfVar = (xcf) obj;
        return this.c == xcfVar.c && this.d == xcfVar.d && this.e == xcfVar.e && aqe.a(this.a, xcfVar.a) && aqe.a(this.b, xcfVar.b) && aqe.a(this.f, xcfVar.f) && aqe.a(this.n, xcfVar.n) && aqe.a(this.r, xcfVar.r) && Arrays.equals(this.h, xcfVar.h);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, Boolean.valueOf(this.c), Integer.valueOf(this.d), Boolean.valueOf(this.e), this.f, Integer.valueOf(Arrays.hashCode(this.h)), this.n, this.r});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.l(parcel, 1, this.a);
        wse.l(parcel, 2, this.b);
        wse.q(parcel, 3, 4);
        parcel.writeInt(this.c ? 1 : 0);
        wse.q(parcel, 4, 4);
        parcel.writeInt(this.d);
        wse.q(parcel, 5, 4);
        parcel.writeInt(this.e ? 1 : 0);
        wse.l(parcel, 6, this.f);
        wse.o(parcel, 7, this.h, i);
        wse.l(parcel, 11, this.n);
        wse.k(parcel, 12, this.r, i);
        wse.s(parcel, r);
    }
}
