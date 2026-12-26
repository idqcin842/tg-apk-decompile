package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bha extends a4 {
    public static final Parcelable.Creator<bha> CREATOR = new p2d((byte) 24);
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final Uri e;
    public final String f;
    public final String h;
    public final String n;
    public final hv8 r;

    public bha(String str, String str2, String str3, String str4, Uri uri, String str5, String str6, String str7, hv8 hv8Var) {
        vqe.h(str);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = uri;
        this.f = str5;
        this.h = str6;
        this.n = str7;
        this.r = hv8Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof bha)) {
            return false;
        }
        bha bhaVar = (bha) obj;
        return aqe.a(this.a, bhaVar.a) && aqe.a(this.b, bhaVar.b) && aqe.a(this.c, bhaVar.c) && aqe.a(this.d, bhaVar.d) && aqe.a(this.e, bhaVar.e) && aqe.a(this.f, bhaVar.f) && aqe.a(this.h, bhaVar.h) && aqe.a(this.n, bhaVar.n) && aqe.a(this.r, bhaVar.r);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, this.d, this.e, this.f, this.h, this.n, this.r});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.l(parcel, 1, this.a);
        wse.l(parcel, 2, this.b);
        wse.l(parcel, 3, this.c);
        wse.l(parcel, 4, this.d);
        wse.k(parcel, 5, this.e, i);
        wse.l(parcel, 6, this.f);
        wse.l(parcel, 7, this.h);
        wse.l(parcel, 8, this.n);
        wse.k(parcel, 9, this.r, i);
        wse.s(parcel, r);
    }
}
