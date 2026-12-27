package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ay2 extends AbstractC0005a4 {
    public static final Parcelable.Creator<ay2> CREATOR = new d01((byte) 13);

    /* renamed from: a */
    public final String f3907a;

    /* renamed from: b */
    public final Bundle f3908b;

    /* renamed from: c */
    public final Bundle f3909c;

    /* renamed from: d */
    public final String f3910d;

    /* renamed from: e */
    public final String f3911e;

    /* renamed from: f */
    public final String f3912f;

    public ay2(String str, Bundle bundle, Bundle bundle2, String str2, String str3, String str4) {
        str.getClass();
        bundle.getClass();
        bundle2.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.f3907a = str;
        this.f3908b = bundle;
        this.f3909c = bundle2;
        this.f3910d = str2;
        this.f3911e = str3;
        this.f3912f = str4;
        boolean z = (v9b.m27386c(str3) || v9b.m27386c(str4)) ? false : true;
        boolean z2 = !v9b.m27386c(str) && str3.length() == 0 && str4.length() == 0;
        if (z || z2) {
            return;
        }
        StringBuilder sb = new StringBuilder(str4.length() + str3.length() + str.length() + 31 + 19 + 69);
        ws6.m29763u(sb, "Either type: ", str, ", or requestType: ", str3);
        ix5.m12226k(ws6.m29757o(" and protocolType: ", str4, " must be specified, but at least one contains an invalid blank value.", sb));
        throw null;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 1, this.f3907a);
        wse.m29772b(parcel, 2, this.f3908b);
        wse.m29772b(parcel, 3, this.f3909c);
        wse.m29782l(parcel, 4, this.f3910d);
        wse.m29782l(parcel, 5, this.f3911e);
        wse.m29782l(parcel, 6, this.f3912f);
        wse.m29789s(parcel, m29788r);
    }
}
