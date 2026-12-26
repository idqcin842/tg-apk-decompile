package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ay2 extends a4 {
    public static final Parcelable.Creator<ay2> CREATOR = new d01((byte) 13);
    public final String a;
    public final Bundle b;
    public final Bundle c;
    public final String d;
    public final String e;
    public final String f;

    public ay2(String str, Bundle bundle, Bundle bundle2, String str2, String str3, String str4) {
        str.getClass();
        bundle.getClass();
        bundle2.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.a = str;
        this.b = bundle;
        this.c = bundle2;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        boolean z = (v9b.c(str3) || v9b.c(str4)) ? false : true;
        boolean z2 = !v9b.c(str) && str3.length() == 0 && str4.length() == 0;
        if (z || z2) {
            return;
        }
        StringBuilder sb = new StringBuilder(str4.length() + str3.length() + str.length() + 31 + 19 + 69);
        ws6.u(sb, "Either type: ", str, ", or requestType: ", str3);
        ix5.k(ws6.o(" and protocolType: ", str4, " must be specified, but at least one contains an invalid blank value.", sb));
        throw null;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int r = wse.r(parcel, 20293);
        wse.l(parcel, 1, this.a);
        wse.b(parcel, 2, this.b);
        wse.b(parcel, 3, this.c);
        wse.l(parcel, 4, this.d);
        wse.l(parcel, 5, this.e);
        wse.l(parcel, 6, this.f);
        wse.s(parcel, r);
    }
}
